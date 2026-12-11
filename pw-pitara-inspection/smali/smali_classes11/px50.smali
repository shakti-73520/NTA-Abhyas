.class public final Lpx50;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkotlinx/coroutines/CoroutineName;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lio/ktor/util/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/ktor/util/AttributeKey<",
            "Lbx50<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lkotlinx/coroutines/CoroutineName;

    .line 2
    .line 3
    const-string v1, "call-context"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkotlinx/coroutines/CoroutineName;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lpx50;->a:Lkotlinx/coroutines/CoroutineName;

    .line 9
    .line 10
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 11
    .line 12
    const-class v1, Lbx50;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :try_start_0
    sget-object v2, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$a;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget-object v2, Lkotlin/reflect/KTypeProjection;->star:Lkotlin/reflect/KTypeProjection;

    .line 24
    .line 25
    invoke-static {v1, v2}, Ln2z0;->f(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lux90;

    .line 26
    .line 27
    .line 28
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    const/4 v1, 0x0

    .line 31
    :goto_0
    new-instance v2, Lqrg1;

    .line 32
    .line 33
    invoke-direct {v2, v0, v1}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lio/ktor/util/AttributeKey;

    .line 37
    .line 38
    const-string v1, "client-config"

    .line 39
    .line 40
    invoke-direct {v0, v1, v2}, Lio/ktor/util/AttributeKey;-><init>(Ljava/lang/String;Lqrg1;)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lpx50;->b:Lio/ktor/util/AttributeKey;

    .line 44
    .line 45
    return-void
.end method
