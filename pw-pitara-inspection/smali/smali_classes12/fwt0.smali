.class public final Lfwt0;
.super Ls101;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "androidx.compose.foundation.text.input.internal.selection.PressDownGestureKt$detectPressDownGesture$2"
    f = "PressDownGesture.kt"
    l = {
        0x1f,
        0x25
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lc8s0;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lave1$b$a;

.field public final synthetic e:Lbve1;


# direct methods
.method public constructor <init>(Lave1$b$a;Lbve1;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfwt0;->d:Lave1$b$a;

    .line 2
    .line 3
    iput-object p2, p0, Lfwt0;->e:Lbve1;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Ls101;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance v0, Lfwt0;

    .line 2
    .line 3
    iget-object v1, p0, Lfwt0;->d:Lave1$b$a;

    .line 4
    .line 5
    iget-object v2, p0, Lfwt0;->e:Lbve1;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lfwt0;-><init>(Lave1$b$a;Lbve1;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lfwt0;->c:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lfwt0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lfwt0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lfwt0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lfwt0;->b:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-eq v1, v4, :cond_1

    .line 11
    .line 12
    if-ne v1, v3, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lfwt0;->a:Lc8s0;

    .line 15
    .line 16
    iget-object v4, p0, Lfwt0;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v4, Lk36;

    .line 19
    .line 20
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_5

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    iget-object v1, p0, Lfwt0;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lk36;

    .line 35
    .line 36
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lfwt0;->c:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v1, p1

    .line 46
    check-cast v1, Lk36;

    .line 47
    .line 48
    iput-object v1, p0, Lfwt0;->c:Ljava/lang/Object;

    .line 49
    .line 50
    iput v4, p0, Lfwt0;->b:I

    .line 51
    .line 52
    invoke-static {v1, v2, p0, v3}, Ldob1;->b(Lk36;ZLhap;I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v0, :cond_3

    .line 57
    .line 58
    goto :goto_4

    .line 59
    :cond_3
    :goto_0
    check-cast p1, Lc8s0;

    .line 60
    .line 61
    iget-wide v4, p1, Lc8s0;->c:J

    .line 62
    .line 63
    iget-object v4, p0, Lfwt0;->d:Lave1$b$a;

    .line 64
    .line 65
    iget-object v5, v4, Lave1$b$a;->a:Landroidx/compose/foundation/text/input/internal/selection/c;

    .line 66
    .line 67
    invoke-virtual {v5}, Landroidx/compose/foundation/text/input/internal/selection/c;->r()Lrkb0;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    if-eqz v6, :cond_4

    .line 72
    .line 73
    const-wide/16 v7, 0x0

    .line 74
    .line 75
    invoke-interface {v6, v7, v8}, Lrkb0;->D(J)J

    .line 76
    .line 77
    .line 78
    move-result-wide v6

    .line 79
    goto :goto_1

    .line 80
    :cond_4
    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    :goto_1
    iget-object v8, v5, Landroidx/compose/foundation/text/input/internal/selection/c;->n:Lfti0;

    .line 86
    .line 87
    invoke-static {v8, v6, v7}, Lcqp0;->a(Lfti0;J)V

    .line 88
    .line 89
    .line 90
    iget-boolean v4, v4, Lave1$b$a;->b:Z

    .line 91
    .line 92
    if-eqz v4, :cond_5

    .line 93
    .line 94
    sget-object v6, Lop40;->b:Lop40;

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_5
    sget-object v6, Lop40;->c:Lop40;

    .line 98
    .line 99
    :goto_2
    invoke-virtual {v5, v4}, Landroidx/compose/foundation/text/input/internal/selection/c;->p(Z)J

    .line 100
    .line 101
    .line 102
    move-result-wide v7

    .line 103
    invoke-static {v7, v8}, Laq31;->a(J)J

    .line 104
    .line 105
    .line 106
    move-result-wide v7

    .line 107
    invoke-virtual {v5, v6, v7, v8}, Landroidx/compose/foundation/text/input/internal/selection/c;->B(Lop40;J)V

    .line 108
    .line 109
    .line 110
    move-object v4, v1

    .line 111
    move-object v1, p1

    .line 112
    :goto_3
    iput-object v4, p0, Lfwt0;->c:Ljava/lang/Object;

    .line 113
    .line 114
    iput-object v1, p0, Lfwt0;->a:Lc8s0;

    .line 115
    .line 116
    iput v3, p0, Lfwt0;->b:I

    .line 117
    .line 118
    sget-object p1, Lr7s0;->b:Lr7s0;

    .line 119
    .line 120
    invoke-interface {v4, p1, p0}, Lk36;->V0(Lr7s0;Lhap;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-ne p1, v0, :cond_6

    .line 125
    .line 126
    :goto_4
    return-object v0

    .line 127
    :cond_6
    :goto_5
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 128
    .line 129
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    move-object v5, p1

    .line 134
    check-cast v5, Ljava/util/Collection;

    .line 135
    .line 136
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    move v6, v2

    .line 141
    :goto_6
    if-ge v6, v5, :cond_8

    .line 142
    .line 143
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    check-cast v7, Lc8s0;

    .line 148
    .line 149
    iget-wide v8, v7, Lc8s0;->a:J

    .line 150
    .line 151
    iget-wide v10, v1, Lc8s0;->a:J

    .line 152
    .line 153
    invoke-static {v8, v9, v10, v11}, La8s0;->a(JJ)Z

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    if-eqz v8, :cond_7

    .line 158
    .line 159
    iget-boolean v7, v7, Lc8s0;->d:Z

    .line 160
    .line 161
    if-eqz v7, :cond_7

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_7
    add-int/lit8 v6, v6, 0x1

    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_8
    iget-object p1, p0, Lfwt0;->e:Lbve1;

    .line 168
    .line 169
    invoke-virtual {p1}, Lbve1;->invoke()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 173
    .line 174
    return-object p1
.end method
