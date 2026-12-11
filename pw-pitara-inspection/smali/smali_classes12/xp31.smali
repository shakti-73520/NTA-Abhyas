.class public final Lxp31;
.super Ls101;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "androidx.compose.foundation.text.selection.SelectionGesturesKt$touchSelectionSubsequentPress$downResolution$1"
    f = "SelectionGestures.kt"
    l = {
        0xc3
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ls101;",
        "Lkotlin/jvm/functions/Function2<",
        "Lk36;",
        "Lhap<",
        "-",
        "Lh0u;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:J

.field public final synthetic d:Lqry0;


# direct methods
.method public constructor <init>(JLqry0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lqry0;",
            "Lhap<",
            "-",
            "Lxp31;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Lxp31;->c:J

    .line 2
    .line 3
    iput-object p3, p0, Lxp31;->d:Lqry0;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p4}, Ls101;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lxp31;

    .line 2
    .line 3
    iget-wide v1, p0, Lxp31;->c:J

    .line 4
    .line 5
    iget-object v3, p0, Lxp31;->d:Lqry0;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, v3, p2}, Lxp31;-><init>(JLqry0;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lxp31;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lk36;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lxp31;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lxp31;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lxp31;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lxp31;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lxp31;->d:Lqry0;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v3, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lxp31;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lk36;

    .line 15
    .line 16
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lxp31;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Lk36;

    .line 34
    .line 35
    new-instance v1, Lwp31;

    .line 36
    .line 37
    invoke-direct {v1, v2}, Lwp31;-><init>(Lqry0;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lxp31;->b:Ljava/lang/Object;

    .line 41
    .line 42
    iput v3, p0, Lxp31;->a:I

    .line 43
    .line 44
    iget-wide v3, p0, Lxp31;->c:J

    .line 45
    .line 46
    invoke-static {p1, v3, v4, v1, p0}, Ld3v;->e(Lk36;JLwp31;Lrx6;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-ne v1, v0, :cond_2

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_2
    move-object v0, p1

    .line 54
    move-object p1, v1

    .line 55
    :goto_0
    check-cast p1, Lc8s0;

    .line 56
    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    iget-wide v1, v2, Lqry0;->a:J

    .line 60
    .line 61
    const-wide v3, 0x7fffffff7fffffffL

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    and-long/2addr v1, v3

    .line 67
    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    cmp-long p1, v1, v3

    .line 73
    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    sget-object p1, Lh0u;->b:Lh0u;

    .line 77
    .line 78
    return-object p1

    .line 79
    :cond_3
    invoke-interface {v0}, Lk36;->X0()Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lc8s0;

    .line 92
    .line 93
    invoke-static {p1}, Lq7s0;->d(Lc8s0;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    invoke-virtual {p1}, Lc8s0;->a()V

    .line 100
    .line 101
    .line 102
    sget-object p1, Lh0u;->a:Lh0u;

    .line 103
    .line 104
    return-object p1

    .line 105
    :cond_4
    sget-object p1, Lh0u;->d:Lh0u;

    .line 106
    .line 107
    return-object p1
.end method
