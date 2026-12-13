.class public abstract Lrt7;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Lax0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-class v0, Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {v0}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    :try_start_0
    sget-object v2, Lkotlin/reflect/KTypeProjection;->c:Ltw8;

    .line 8
    .line 9
    const-class v3, Lqt7;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget-object v4, Lkotlin/reflect/KTypeProjection;->d:Lkotlin/reflect/KTypeProjection;

    .line 15
    .line 16
    invoke-static {v3, v4}, Lcne;->e(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lnqh;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v2, v3}, Ltw8;->invariant(Lsw8;)Lkotlin/reflect/KTypeProjection;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const-class v4, Ljava/lang/Object;

    .line 25
    .line 26
    invoke-static {v4}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v2, v4}, Ltw8;->invariant(Lsw8;)Lkotlin/reflect/KTypeProjection;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v0, v3, v2}, Lcne;->f(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;Lkotlin/reflect/KTypeProjection;)Lnqh;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget-object v2, Lcne;->a:Ldne;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    new-instance v2, Lnqh;

    .line 44
    .line 45
    iget-object v3, v0, Lnqh;->a:Lsv8;

    .line 46
    .line 47
    iget-object v4, v0, Lnqh;->b:Ljava/util/List;

    .line 48
    .line 49
    iget v0, v0, Lnqh;->c:I

    .line 50
    .line 51
    or-int/lit8 v0, v0, 0x2

    .line 52
    .line 53
    invoke-direct {v2, v3, v4, v0}, Lnqh;-><init>(Lsv8;Ljava/util/List;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    const/4 v2, 0x0

    .line 58
    :goto_0
    new-instance v0, Ldqh;

    .line 59
    .line 60
    invoke-direct {v0, v1, v2}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 61
    .line 62
    .line 63
    new-instance v1, Lax0;

    .line 64
    .line 65
    const-string v2, "EngineCapabilities"

    .line 66
    .line 67
    invoke-direct {v1, v2, v0}, Lax0;-><init>(Ljava/lang/String;Ldqh;)V

    .line 68
    .line 69
    .line 70
    sput-object v1, Lrt7;->a:Lax0;

    .line 71
    .line 72
    sget-object v0, Lhw7;->a:Lhw7;

    .line 73
    .line 74
    invoke-static {v0}, Ljuf;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 75
    .line 76
    .line 77
    return-void
.end method
