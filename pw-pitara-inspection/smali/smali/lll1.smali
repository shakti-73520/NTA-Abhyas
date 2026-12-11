.class public final synthetic Llll1;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lxr10;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Los10;",
        "Lxr10<",
        "Landroid/content/Context;",
        "Landroidx/work/a;",
        "Lxqb1;",
        "Landroidx/work/impl/WorkDatabase;",
        "Lq9g1;",
        "Lb4u0;",
        "Ljava/util/List<",
        "+",
        "Lje21;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final a:Llll1;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Llll1;

    .line 2
    .line 3
    const-string v4, "createSchedulers(Landroid/content/Context;Landroidx/work/Configuration;Landroidx/work/impl/utils/taskexecutor/TaskExecutor;Landroidx/work/impl/WorkDatabase;Landroidx/work/impl/constraints/trackers/Trackers;Landroidx/work/impl/Processor;)Ljava/util/List;"

    .line 4
    .line 5
    const/4 v5, 0x1

    .line 6
    const/4 v1, 0x6

    .line 7
    const-class v2, Lmll1;

    .line 8
    .line 9
    const-string v3, "createSchedulers"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Los10;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Llll1;->a:Llll1;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Landroid/content/Context;

    .line 3
    .line 4
    move-object v2, p2

    .line 5
    check-cast v2, Landroidx/work/a;

    .line 6
    .line 7
    move-object v6, p3

    .line 8
    check-cast v6, Lxqb1;

    .line 9
    .line 10
    check-cast p4, Landroidx/work/impl/WorkDatabase;

    .line 11
    .line 12
    move-object v3, p5

    .line 13
    check-cast v3, Lq9g1;

    .line 14
    .line 15
    move-object v4, p6

    .line 16
    check-cast v4, Lb4u0;

    .line 17
    .line 18
    const-string p1, "p0"

    .line 19
    .line 20
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string p1, "p1"

    .line 24
    .line 25
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string p1, "p2"

    .line 29
    .line 30
    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string p1, "p3"

    .line 34
    .line 35
    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string p1, "p4"

    .line 39
    .line 40
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string p1, "p5"

    .line 44
    .line 45
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sget p1, Lve21;->a:I

    .line 49
    .line 50
    new-instance p1, Lgib1;

    .line 51
    .line 52
    invoke-direct {p1, v1, p4, v2}, Lgib1;-><init>(Landroid/content/Context;Landroidx/work/impl/WorkDatabase;Landroidx/work/a;)V

    .line 53
    .line 54
    .line 55
    const-class p2, Landroidx/work/impl/background/systemjob/SystemJobService;

    .line 56
    .line 57
    const/4 p3, 0x1

    .line 58
    invoke-static {v1, p2, p3}, Li2p0;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lkae0;->a()Lkae0;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    const-string p2, "createBestAvailableBackgroundScheduler(...)"

    .line 69
    .line 70
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance v0, Lb440;

    .line 74
    .line 75
    new-instance v5, Lhll1;

    .line 76
    .line 77
    invoke-direct {v5, v4, v6}, Lhll1;-><init>(Lb4u0;Lxqb1;)V

    .line 78
    .line 79
    .line 80
    invoke-direct/range {v0 .. v6}, Lb440;-><init>(Landroid/content/Context;Landroidx/work/a;Lq9g1;Lb4u0;Lhll1;Lxqb1;)V

    .line 81
    .line 82
    .line 83
    const/4 p2, 0x2

    .line 84
    new-array p2, p2, [Lje21;

    .line 85
    .line 86
    const/4 p4, 0x0

    .line 87
    aput-object p1, p2, p4

    .line 88
    .line 89
    aput-object v0, p2, p3

    .line 90
    .line 91
    invoke-static {p2}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    return-object p1
.end method
