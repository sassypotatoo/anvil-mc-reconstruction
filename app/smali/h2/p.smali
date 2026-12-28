.class public abstract Lh2/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 73

    const-string v69, "exploit"

    const-string v70, "crack"

    const-string v1, "fuck"

    const-string v2, "shit"

    const-string v3, "ass"

    const-string v4, "bitch"

    const-string v5, "damn"

    const-string v6, "cunt"

    const-string v7, "dick"

    const-string v8, "cock"

    const-string v9, "pussy"

    const-string v10, "bastard"

    const-string v11, "whore"

    const-string v12, "slut"

    const-string v13, "fag"

    const-string v14, "faggot"

    const-string v15, "nigger"

    const-string v16, "nigga"

    const-string v17, "retard"

    const-string v18, "porn"

    const-string v19, "xxx"

    const-string v20, "sex"

    const-string v21, "sexy"

    const-string v22, "nude"

    const-string v23, "naked"

    const-string v24, "penis"

    const-string v25, "vagina"

    const-string v26, "anus"

    const-string v27, "dildo"

    const-string v28, "cum"

    const-string v29, "jizz"

    const-string v30, "wank"

    const-string v31, "masturbat"

    const-string v32, "orgasm"

    const-string v33, "erotic"

    const-string v34, "hentai"

    const-string v35, "f4ck"

    const-string v36, "sh1t"

    const-string v37, "b1tch"

    const-string v38, "d1ck"

    const-string v39, "c0ck"

    const-string v40, "p0rn"

    const-string v41, "s3x"

    const-string v42, "a55"

    const-string v43, "azz"

    const-string v44, "fuk"

    const-string v45, "fuq"

    const-string v46, "phuck"

    const-string v47, "phuk"

    const-string v48, "fck"

    const-string v49, "sht"

    const-string v50, "btch"

    const-string v51, "dck"

    const-string v52, "pnis"

    const-string v53, "nazi"

    const-string v54, "hitler"

    const-string v55, "holocaust"

    const-string v56, "kkk"

    const-string v57, "rape"

    const-string v58, "pedo"

    const-string v59, "pedophile"

    const-string v60, "molest"

    const-string v61, "terrorist"

    const-string v62, "jihad"

    const-string v63, "kill"

    const-string v64, "murder"

    const-string v65, "suicide"

    const-string v66, "bomb"

    const-string v67, "hacker"

    const-string v68, "cheater"

    const-string v71, "warez"

    const-string v72, "pirat"

    filled-new-array/range {v1 .. v72}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LY6/k;->G0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lh2/p;->a:Ljava/util/Set;

    const-string v46, "mojang"

    const-string v47, "microsoft"

    const-string v1, "www"

    const-string v2, "api"

    const-string v3, "app"

    const-string v4, "admin"

    const-string v5, "dashboard"

    const-string v6, "mail"

    const-string v7, "email"

    const-string v8, "ftp"

    const-string v9, "ssh"

    const-string v10, "vpn"

    const-string v11, "vps"

    const-string v12, "server"

    const-string v13, "host"

    const-string v14, "dns"

    const-string v15, "ns1"

    const-string v16, "ns2"

    const-string v17, "test"

    const-string v18, "dev"

    const-string v19, "staging"

    const-string v20, "prod"

    const-string v21, "production"

    const-string v22, "beta"

    const-string v23, "alpha"

    const-string v24, "arm"

    const-string v25, "armmc"

    const-string v26, "arm-mc"

    const-string v27, "anvil-mc"

    const-string v28, "anvilmc"

    const-string v29, "minecraft"

    const-string v30, "mc"

    const-string v31, "play"

    const-string v32, "game"

    const-string v33, "support"

    const-string v34, "help"

    const-string v35, "billing"

    const-string v36, "account"

    const-string v37, "login"

    const-string v38, "signup"

    const-string v39, "tunnel"

    const-string v40, "tunnels"

    const-string v41, "proxy"

    const-string v42, "frp"

    const-string v43, "frps"

    const-string v44, "frpc"

    const-string v45, "official"

    const-string v48, "notch"

    const-string v49, "jeb"

    filled-new-array/range {v1 .. v49}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LY6/k;->G0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lh2/p;->b:Ljava/util/Set;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const-string v0, "-"

    const-string v1, ""

    invoke-static {p0, v0, v1}, Lt7/t;->s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "[0-9]"

    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    const-string v3, "compile(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "replaceAll(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lh2/p;->a:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {p0, v2, v3}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {v0, v2, v3}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_0

    :cond_1
    return-object v2

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(Ljava/lang/String;)Lh2/o;
    .locals 5

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p0, :cond_9

    invoke-static {p0}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_1

    :cond_0
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v3, "toLowerCase(...)"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x3

    if-ge v3, v4, :cond_1

    new-instance p0, Lh2/o;

    const-string v3, "Subdomain must be at least 3 characters"

    invoke-direct {p0, v1, v0, v3, v2}, Lh2/o;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    return-object p0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v4, 0x14

    if-le v3, v4, :cond_2

    new-instance p0, Lh2/o;

    const-string v3, "Subdomain must be 20 characters or less"

    invoke-direct {p0, v1, v0, v3, v2}, Lh2/o;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    return-object p0

    :cond_2
    const-string v3, "^[a-z0-9-]+$"

    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v3

    const-string v4, "compile(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    if-nez v3, :cond_3

    new-instance p0, Lh2/o;

    const-string v3, "Only letters, numbers, and hyphens allowed"

    invoke-direct {p0, v1, v0, v3, v2}, Lh2/o;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    return-object p0

    :cond_3
    const-string v3, "-"

    invoke-static {p0, v3, v2}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_8

    invoke-static {p0, v3, v2}, Lt7/t;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_0

    :cond_4
    const-string v3, "--"

    invoke-static {p0, v3, v2}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_5

    new-instance p0, Lh2/o;

    const-string v3, "Cannot contain consecutive hyphens"

    invoke-direct {p0, v1, v0, v3, v2}, Lh2/o;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    return-object p0

    :cond_5
    sget-object v3, Lh2/p;->b:Ljava/util/Set;

    invoke-interface {v3, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    new-instance p0, Lh2/o;

    const-string v3, "This subdomain is reserved"

    invoke-direct {p0, v1, v0, v3, v2}, Lh2/o;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    return-object p0

    :cond_6
    invoke-static {p0}, Lh2/p;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    new-instance p0, Lh2/o;

    const-string v3, "Subdomain contains inappropriate content"

    invoke-direct {p0, v1, v0, v3, v2}, Lh2/o;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    return-object p0

    :cond_7
    new-instance v0, Lh2/o;

    const/4 v2, 0x4

    const/4 v3, 0x1

    invoke-direct {v0, p0, v2, v1, v3}, Lh2/o;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    return-object v0

    :cond_8
    :goto_0
    new-instance p0, Lh2/o;

    const-string v3, "Cannot start or end with a hyphen"

    invoke-direct {p0, v1, v0, v3, v2}, Lh2/o;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    return-object p0

    :cond_9
    :goto_1
    new-instance p0, Lh2/o;

    const-string v3, "Subdomain is required"

    invoke-direct {p0, v1, v0, v3, v2}, Lh2/o;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    return-object p0
.end method
