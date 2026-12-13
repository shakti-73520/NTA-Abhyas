.class public abstract Lxv4;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Lax0;

.field public static final b:Lmx9;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-class v0, Lkotlin/Unit;

    .line 2
    .line 3
    invoke-static {v0}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    :try_start_0
    invoke-static {v0}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 8
    .line 9
    .line 10
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    new-instance v2, Ldqh;

    .line 14
    .line 15
    invoke-direct {v2, v1, v0}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lax0;

    .line 19
    .line 20
    const-string v1, "ValidateMark"

    .line 21
    .line 22
    invoke-direct {v0, v1, v2}, Lax0;-><init>(Ljava/lang/String;Ldqh;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lxv4;->a:Lax0;

    .line 26
    .line 27
    const-string v0, "io.ktor.client.plugins.DefaultResponseValidation"

    .line 28
    .line 29
    invoke-static {v0}, Lqx9;->b(Ljava/lang/String;)Lmx9;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lxv4;->b:Lmx9;

    .line 34
    .line 35
    return-void
.end method
