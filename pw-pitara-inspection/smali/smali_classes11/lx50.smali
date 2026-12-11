.class public final Llx50;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lio/ktor/util/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/ktor/util/AttributeKey<",
            "Ljava/util/Map<",
            "Lkx50<",
            "*>;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lkx50<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 2
    .line 3
    const-class v1, Ljava/util/Map;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    :try_start_0
    sget-object v3, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$a;

    .line 10
    .line 11
    const-class v4, Lkx50;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sget-object v3, Lkotlin/reflect/KTypeProjection;->star:Lkotlin/reflect/KTypeProjection;

    .line 17
    .line 18
    invoke-static {v4, v3}, Ln2z0;->f(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lux90;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-static {v3}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const-class v4, Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {v4}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-static {v4}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-static {v1, v3, v4}, Ln2z0;->g(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;Lkotlin/reflect/KTypeProjection;)Lux90;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Lq2z0;->d(Lux90;)Lux90;

    .line 41
    .line 42
    .line 43
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    const/4 v0, 0x0

    .line 46
    :goto_0
    new-instance v1, Lqrg1;

    .line 47
    .line 48
    invoke-direct {v1, v2, v0}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Lio/ktor/util/AttributeKey;

    .line 52
    .line 53
    const-string v2, "EngineCapabilities"

    .line 54
    .line 55
    invoke-direct {v0, v2, v1}, Lio/ktor/util/AttributeKey;-><init>(Ljava/lang/String;Lqrg1;)V

    .line 56
    .line 57
    .line 58
    sput-object v0, Llx50;->a:Lio/ktor/util/AttributeKey;

    .line 59
    .line 60
    sget-object v0, Le160;->a:Le160;

    .line 61
    .line 62
    invoke-static {v0}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sput-object v0, Llx50;->b:Ljava/util/Set;

    .line 67
    .line 68
    return-void
.end method
