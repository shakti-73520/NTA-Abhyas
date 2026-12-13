.class public final Loma;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Lnma;

.field public static b:Loma;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnma;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Loma;->a:Lnma;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcoa;

    .line 8
    .line 9
    invoke-direct {v0}, Lcoa;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lgif;->c:Lfif;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    sget-object v2, Lkd6;->a:Lmyi;

    .line 17
    .line 18
    iget-object v3, v1, Lfif;->a:Lpd8;

    .line 19
    .line 20
    iget-object v3, v3, Lpd8;->a:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v4, Lpa;

    .line 23
    .line 24
    const/16 v5, 0xb

    .line 25
    .line 26
    invoke-direct {v4, v1, v5}, Lpa;-><init>(Lfif;B)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3, v4}, Lmyi;->m(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lid6;

    .line 34
    .line 35
    const-string v2, "App"

    .line 36
    .line 37
    invoke-virtual {v1, p0, p1, v2, v0}, Lid6;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcoa;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    new-instance v7, Lf91;

    .line 42
    .line 43
    const/16 p0, 0xa

    .line 44
    .line 45
    invoke-direct {v7, p0}, Lf91;-><init>(B)V

    .line 46
    .line 47
    .line 48
    const/4 v8, 0x7

    .line 49
    sget-object v3, Lkx9;->b:Ldx9;

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    const/4 v5, 0x0

    .line 53
    const/4 v6, 0x0

    .line 54
    invoke-static/range {v3 .. v8}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 55
    .line 56
    .line 57
    new-instance p0, Lcom/moengage/core/exceptions/SdkNotInitializedException;

    .line 58
    .line 59
    const-string p1, "SDK not initialized for default instance"

    .line 60
    .line 61
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p0
.end method

.method public static final getInstance()Loma;
    .locals 1

    .line 1
    sget-object v0, Loma;->a:Lnma;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnma;->getInstance()Loma;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
