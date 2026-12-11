.class public final Lxpn;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "androidx.compose.ui.scrollcapture.ComposeScrollCaptureCallback$scrollTracker$1"
    f = "ComposeScrollCaptureCallback.android.kt"
    l = {
        0x59
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Float;",
        "Lhap<",
        "-",
        "Ljava/lang/Float;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Z

.field public b:I

.field public synthetic c:F

.field public final synthetic d:Lupn;


# direct methods
.method public constructor <init>(Lupn;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lupn;",
            "Lhap<",
            "-",
            "Lxpn;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lxpn;->d:Lupn;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance v0, Lxpn;

    .line 2
    .line 3
    iget-object v1, p0, Lxpn;->d:Lupn;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lxpn;-><init>(Lupn;Lhap;)V

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, v0, Lxpn;->c:F

    .line 15
    .line 16
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Lhap;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1, p2}, Lxpn;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lxpn;

    .line 18
    .line 19
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Lxpn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lxpn;->b:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const-wide v3, 0xffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    iget-boolean v0, p0, Lxpn;->a:Z

    .line 16
    .line 17
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget p1, p0, Lxpn;->c:F

    .line 33
    .line 34
    iget-object v1, p0, Lxpn;->d:Lupn;

    .line 35
    .line 36
    iget-object v5, v1, Lupn;->a:Lay31;

    .line 37
    .line 38
    iget-object v5, v5, Lay31;->d:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 39
    .line 40
    sget-object v6, Lox31;->e:Lqy31;

    .line 41
    .line 42
    invoke-static {v5, v6}, Lrx31;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Lqy31;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 47
    .line 48
    if-eqz v5, :cond_5

    .line 49
    .line 50
    iget-object v1, v1, Lupn;->a:Lay31;

    .line 51
    .line 52
    iget-object v1, v1, Lay31;->d:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 53
    .line 54
    sget-object v6, Lhy31;->w:Lqy31;

    .line 55
    .line 56
    invoke-virtual {v1, v6}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->i(Lqy31;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lyt21;

    .line 61
    .line 62
    iget-boolean v1, v1, Lyt21;->c:Z

    .line 63
    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    neg-float p1, p1

    .line 67
    :cond_2
    const/4 v6, 0x0

    .line 68
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    int-to-long v6, v6

    .line 73
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    int-to-long v8, p1

    .line 78
    const/16 p1, 0x20

    .line 79
    .line 80
    shl-long/2addr v6, p1

    .line 81
    and-long/2addr v8, v3

    .line 82
    or-long/2addr v6, v8

    .line 83
    new-instance p1, Lbjl0;

    .line 84
    .line 85
    invoke-direct {p1, v6, v7}, Lbjl0;-><init>(J)V

    .line 86
    .line 87
    .line 88
    iput-boolean v1, p0, Lxpn;->a:Z

    .line 89
    .line 90
    iput v2, p0, Lxpn;->b:I

    .line 91
    .line 92
    invoke-interface {v5, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-ne p1, v0, :cond_3

    .line 97
    .line 98
    return-object v0

    .line 99
    :cond_3
    move v0, v1

    .line 100
    :goto_0
    check-cast p1, Lbjl0;

    .line 101
    .line 102
    iget-wide v1, p1, Lbjl0;->a:J

    .line 103
    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    and-long/2addr v1, v3

    .line 107
    long-to-int p1, v1

    .line 108
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    neg-float p1, p1

    .line 113
    goto :goto_1

    .line 114
    :cond_4
    and-long/2addr v1, v3

    .line 115
    long-to-int p1, v1

    .line 116
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    :goto_1
    new-instance v0, Ljava/lang/Float;

    .line 121
    .line 122
    invoke-direct {v0, p1}, Ljava/lang/Float;-><init>(F)V

    .line 123
    .line 124
    .line 125
    return-object v0

    .line 126
    :cond_5
    const-string p1, "Required value was null."

    .line 127
    .line 128
    invoke-static {p1}, Lif3;->a(Ljava/lang/String;)Lmma0;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    throw p1
.end method
