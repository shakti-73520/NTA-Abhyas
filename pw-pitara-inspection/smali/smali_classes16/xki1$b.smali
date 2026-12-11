.class public final Lxki1$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxki1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Lts10;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(La6p1;)V
    .locals 1
    .param p1    # La6p1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "fusedLocationProviderClient"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lxki1$b;->a:Lts10;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljm51;Lkotlin/jvm/functions/Function1;Lkqp;)Lkotlin/Unit;
    .locals 11
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljm51;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkqp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v5, p5

    .line 2
    .line 3
    move-object/from16 v4, p6

    .line 4
    .line 5
    sget-object v0, Lxki1;->a:Lxki1;

    .line 6
    .line 7
    invoke-static {}, Lxki1;->f()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    new-instance v8, Lhj80;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-direct {v8, p3, v0}, Lhj80;-><init>(Lur10;I)V

    .line 15
    .line 16
    .line 17
    const-string p3, "snackbarHostState"

    .line 18
    .line 19
    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string p3, "scope"

    .line 23
    .line 24
    invoke-static {v4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string p3, "fusedLocationClient"

    .line 28
    .line 29
    iget-object v1, p0, Lxki1$b;->a:Lts10;

    .line 30
    .line 31
    invoke-static {v1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string p3, "context"

    .line 35
    .line 36
    invoke-static {v2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string p3, "openAppSettings"

    .line 40
    .line 41
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string p3, "fetchInProgress"

    .line 45
    .line 46
    invoke-static {v8, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string p3, "onGrantedButLocationNotEnabled"

    .line 50
    .line 51
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string p3, "userLocation"

    .line 55
    .line 56
    invoke-static {v5, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance p3, Lmv3;

    .line 60
    .line 61
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-static {p3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    new-instance p3, Lpv3;

    .line 69
    .line 70
    invoke-direct {p3, v1, v4, v2, v5}, Lpv3;-><init>(Lts10;Lkqp;Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    .line 71
    .line 72
    .line 73
    sput-object p3, Ltv3;->a:Lpv3;

    .line 74
    .line 75
    sget-object p3, Ltnt;->a:Lobs;

    .line 76
    .line 77
    sget-object p3, Lr8s;->b:Lr8s;

    .line 78
    .line 79
    new-instance v0, Lsv3;

    .line 80
    .line 81
    const/4 v10, 0x0

    .line 82
    move-object v7, p1

    .line 83
    move-object v3, p2

    .line 84
    move-object v6, p4

    .line 85
    invoke-direct/range {v0 .. v10}, Lsv3;-><init>(Lts10;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkqp;Lkotlin/jvm/functions/Function1;Ljm51;Lkotlin/jvm/functions/Function0;Lhj80;Lkotlin/Lazy;Lhap;)V

    .line 86
    .line 87
    .line 88
    const/4 p1, 0x2

    .line 89
    const/4 p2, 0x0

    .line 90
    invoke-static {v4, p3, p2, v0, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 91
    .line 92
    .line 93
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 94
    .line 95
    return-object p1
.end method
