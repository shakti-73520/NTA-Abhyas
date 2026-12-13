.class public abstract Lvt7;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Lo74;

.field public static final b:Lax0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lo74;

    .line 2
    .line 3
    const-string v1, "call-context"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lo74;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lvt7;->a:Lo74;

    .line 9
    .line 10
    const-class v0, Lkt7;

    .line 11
    .line 12
    invoke-static {v0}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :try_start_0
    sget-object v2, Lkotlin/reflect/KTypeProjection;->c:Ltw8;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object v2, Lkotlin/reflect/KTypeProjection;->d:Lkotlin/reflect/KTypeProjection;

    .line 22
    .line 23
    invoke-static {v0, v2}, Lcne;->e(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lnqh;

    .line 24
    .line 25
    .line 26
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    const/4 v0, 0x0

    .line 29
    :goto_0
    new-instance v2, Ldqh;

    .line 30
    .line 31
    invoke-direct {v2, v1, v0}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lax0;

    .line 35
    .line 36
    const-string v1, "client-config"

    .line 37
    .line 38
    invoke-direct {v0, v1, v2}, Lax0;-><init>(Ljava/lang/String;Ldqh;)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lvt7;->b:Lax0;

    .line 42
    .line 43
    return-void
.end method
