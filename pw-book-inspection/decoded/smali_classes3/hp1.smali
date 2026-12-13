.class public abstract Lhp1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Lax0;

.field public static final b:Lax0;

.field public static final c:Ll93;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-class v0, Lgj6;

    .line 2
    .line 3
    invoke-static {v0}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    invoke-static {v0}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 9
    .line 10
    .line 11
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-object v3, v2

    .line 14
    :goto_0
    new-instance v4, Ldqh;

    .line 15
    .line 16
    invoke-direct {v4, v1, v3}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lax0;

    .line 20
    .line 21
    const-string v3, "UploadProgressListenerAttributeKey"

    .line 22
    .line 23
    invoke-direct {v1, v3, v4}, Lax0;-><init>(Ljava/lang/String;Ldqh;)V

    .line 24
    .line 25
    .line 26
    sput-object v1, Lhp1;->a:Lax0;

    .line 27
    .line 28
    invoke-static {v0}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :try_start_1
    invoke-static {v0}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 33
    .line 34
    .line 35
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 36
    :catchall_1
    new-instance v0, Ldqh;

    .line 37
    .line 38
    invoke-direct {v0, v1, v2}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lax0;

    .line 42
    .line 43
    const-string v2, "DownloadProgressListenerAttributeKey"

    .line 44
    .line 45
    invoke-direct {v1, v2, v0}, Lax0;-><init>(Ljava/lang/String;Ldqh;)V

    .line 46
    .line 47
    .line 48
    sput-object v1, Lhp1;->b:Lax0;

    .line 49
    .line 50
    new-instance v0, Lmn0;

    .line 51
    .line 52
    const/16 v1, 0x19

    .line 53
    .line 54
    invoke-direct {v0, v1}, Lmn0;-><init>(B)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Llb4;

    .line 58
    .line 59
    const/4 v2, 0x5

    .line 60
    invoke-direct {v1, v2}, Llb4;-><init>(B)V

    .line 61
    .line 62
    .line 63
    new-instance v2, Ll93;

    .line 64
    .line 65
    const-string v3, "BodyProgress"

    .line 66
    .line 67
    invoke-direct {v2, v3, v1, v0}, Ll93;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 68
    .line 69
    .line 70
    sput-object v2, Lhp1;->c:Ll93;

    .line 71
    .line 72
    return-void
.end method
