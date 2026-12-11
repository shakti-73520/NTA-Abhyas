.class public final Lzn51;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "androidx.compose.foundation.gestures.snapping.SnapFlingBehavior$fling$result$1"
    f = "SnapFlingBehavior.kt"
    l = {
        0x86,
        0x96
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Landroidx/compose/foundation/gestures/snapping/AnimationResult<",
        "Ljava/lang/Float;",
        "Lq64;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lory0;

.field public b:I

.field public final synthetic c:Landroidx/compose/foundation/gestures/snapping/b;

.field public final synthetic d:F

.field public final synthetic e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lwu21;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/snapping/b;FLkotlin/jvm/functions/Function1;Lwu21;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/gestures/snapping/b;",
            "F",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Lwu21;",
            "Lhap<",
            "-",
            "Lzn51;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lzn51;->c:Landroidx/compose/foundation/gestures/snapping/b;

    .line 2
    .line 3
    iput p2, p0, Lzn51;->d:F

    .line 4
    .line 5
    iput-object p3, p0, Lzn51;->e:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-object p4, p0, Lzn51;->f:Lwu21;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lzn51;

    .line 2
    .line 3
    iget-object v3, p0, Lzn51;->e:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iget-object v4, p0, Lzn51;->f:Lwu21;

    .line 6
    .line 7
    iget-object v1, p0, Lzn51;->c:Landroidx/compose/foundation/gestures/snapping/b;

    .line 8
    .line 9
    iget v2, p0, Lzn51;->d:F

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lzn51;-><init>(Landroidx/compose/foundation/gestures/snapping/b;FLkotlin/jvm/functions/Function1;Lwu21;Lhap;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lzn51;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lzn51;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lzn51;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lzn51;->c:Landroidx/compose/foundation/gestures/snapping/b;

    .line 2
    .line 3
    iget-object v6, v0, Landroidx/compose/foundation/gestures/snapping/b;->a:Lgo51;

    .line 4
    .line 5
    sget-object v7, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v1, p0, Lzn51;->b:I

    .line 8
    .line 9
    const/4 v8, 0x0

    .line 10
    const/4 v9, 0x2

    .line 11
    const/4 v2, 0x1

    .line 12
    iget-object v10, p0, Lzn51;->e:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    if-eq v1, v2, :cond_1

    .line 17
    .line 18
    if-ne v1, v9, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v0

    .line 32
    :cond_1
    iget-object v1, p0, Lzn51;->a:Lory0;

    .line 33
    .line 34
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    move-object v11, v1

    .line 38
    move-object v1, p1

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, v0, Landroidx/compose/foundation/gestures/snapping/b;->b:Lpxr;

    .line 44
    .line 45
    iget v3, p0, Lzn51;->d:F

    .line 46
    .line 47
    invoke-static {v1, v8, v3}, Lrxr;->a(Lpxr;FF)F

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-interface {v6, v3, v1}, Lgo51;->b(FF)F

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_3

    .line 60
    .line 61
    const-string v4, "calculateApproachOffset returned NaN. Please use a valid value."

    .line 62
    .line 63
    invoke-static {v4}, Lxx70;->c(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    new-instance v11, Lory0;

    .line 67
    .line 68
    invoke-direct {v11}, Lory0;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    mul-float/2addr v3, v1

    .line 80
    iput v3, v11, Lory0;->a:F

    .line 81
    .line 82
    invoke-static {v10, v3}, Lf1d0;->a(Lkotlin/jvm/functions/Function1;F)V

    .line 83
    .line 84
    .line 85
    iget v1, v11, Lory0;->a:F

    .line 86
    .line 87
    new-instance v4, Lxn51;

    .line 88
    .line 89
    const/4 v3, 0x0

    .line 90
    invoke-direct {v4, v3, v11, v10}, Lxn51;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iput-object v11, p0, Lzn51;->a:Lory0;

    .line 94
    .line 95
    iput v2, p0, Lzn51;->b:I

    .line 96
    .line 97
    move v2, v1

    .line 98
    iget-object v1, p0, Lzn51;->f:Lwu21;

    .line 99
    .line 100
    iget v3, p0, Lzn51;->d:F

    .line 101
    .line 102
    move-object v5, p0

    .line 103
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/gestures/snapping/b;->c(Landroidx/compose/foundation/gestures/snapping/b;Lwu21;FFLxn51;Llap;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    if-ne v1, v7, :cond_4

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_4
    :goto_0
    check-cast v1, Lk64;

    .line 111
    .line 112
    invoke-virtual {v1}, Lk64;->i()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Ljava/lang/Number;

    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    invoke-interface {v6, v2}, Lgo51;->a(F)F

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-eqz v3, :cond_5

    .line 131
    .line 132
    const-string v3, "calculateSnapOffset returned NaN. Please use a valid value."

    .line 133
    .line 134
    invoke-static {v3}, Lxx70;->c(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_5
    iput v2, v11, Lory0;->a:F

    .line 138
    .line 139
    const/16 v3, 0x1e

    .line 140
    .line 141
    invoke-static {v1, v8, v8, v3}, Lm64;->b(Lk64;FFI)Lk64;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    iget-object v4, v0, Landroidx/compose/foundation/gestures/snapping/b;->c:Lf64;

    .line 146
    .line 147
    new-instance v0, Lyn51;

    .line 148
    .line 149
    const/4 v1, 0x0

    .line 150
    invoke-direct {v0, v1, v11, v10}, Lyn51;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    const/4 v1, 0x0

    .line 154
    iput-object v1, p0, Lzn51;->a:Lory0;

    .line 155
    .line 156
    iput v9, p0, Lzn51;->b:I

    .line 157
    .line 158
    move-object v1, v0

    .line 159
    iget-object v0, p0, Lzn51;->f:Lwu21;

    .line 160
    .line 161
    move-object v5, v1

    .line 162
    move v1, v2

    .line 163
    move-object v6, p0

    .line 164
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehaviorKt;->access$animateWithTarget(Lwu21;FFLk64;Lf64;Lkotlin/jvm/functions/Function1;Lhap;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    if-ne v0, v7, :cond_6

    .line 169
    .line 170
    :goto_1
    return-object v7

    .line 171
    :cond_6
    return-object v0
.end method
