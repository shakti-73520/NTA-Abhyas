.class public final synthetic Ldni;
.super La47;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lr37;


# static fields
.field public static final a:Ldni;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Ldni;

    .line 2
    .line 3
    const-string v4, "createSchedulers(Landroid/content/Context;Landroidx/work/Configuration;Landroidx/work/impl/utils/taskexecutor/TaskExecutor;Landroidx/work/impl/WorkDatabase;Landroidx/work/impl/constraints/trackers/Trackers;Landroidx/work/impl/Processor;)Ljava/util/List;"

    .line 4
    .line 5
    const/4 v5, 0x1

    .line 6
    const/4 v1, 0x6

    .line 7
    const-class v2, Leni;

    .line 8
    .line 9
    const-string v3, "createSchedulers"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, La47;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Ldni;->a:Ldni;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Landroid/content/Context;

    .line 2
    .line 3
    check-cast p2, Las3;

    .line 4
    .line 5
    check-cast p3, Lpxg;

    .line 6
    .line 7
    check-cast p4, Landroidx/work/impl/WorkDatabase;

    .line 8
    .line 9
    check-cast p5, Lfjh;

    .line 10
    .line 11
    check-cast p6, Lxed;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    sget p0, Lref;->a:I

    .line 20
    .line 21
    new-instance v0, Lrug;

    .line 22
    .line 23
    invoke-direct {v0, p1, p4, p2}, Lrug;-><init>(Landroid/content/Context;Landroidx/work/impl/WorkDatabase;Las3;)V

    .line 24
    .line 25
    .line 26
    const-class p0, Landroidx/work/impl/background/systemjob/SystemJobService;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-static {p1, p0, v1}, Lkec;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lgx9;->c()Lgx9;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    new-instance p0, Lgg7;

    .line 40
    .line 41
    move-object p4, p6

    .line 42
    move-object p6, p3

    .line 43
    move-object p3, p5

    .line 44
    new-instance p5, Lgze;

    .line 45
    .line 46
    invoke-direct {p5, p4, p6}, Lgze;-><init>(Lxed;Lpxg;)V

    .line 47
    .line 48
    .line 49
    invoke-direct/range {p0 .. p6}, Lgg7;-><init>(Landroid/content/Context;Las3;Lfjh;Lxed;Lgze;Lpxg;)V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x2

    .line 53
    new-array p1, p1, [Lgef;

    .line 54
    .line 55
    const/4 p2, 0x0

    .line 56
    aput-object v0, p1, p2

    .line 57
    .line 58
    aput-object p0, p1, v1

    .line 59
    .line 60
    invoke-static {p1}, Ldd3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method
