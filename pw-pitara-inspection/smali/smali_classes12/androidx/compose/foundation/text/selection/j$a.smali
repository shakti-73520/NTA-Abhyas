.class public final Landroidx/compose/foundation/text/selection/j$a;
.super Ls101;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "androidx.compose.foundation.text.selection.SelectionGesturesKt$awaitSelectionGestures$2"
    f = "SelectionGestures.kt"
    l = {
        0x6f,
        0x77,
        0x7a,
        0x7c
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text/selection/j;->c(Ll8s0;Lohi0;Lane1;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lsej;

.field public final synthetic d:Lohi0;

.field public final synthetic e:Lane1;


# direct methods
.method public constructor <init>(Lsej;Lohi0;Lane1;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsej;",
            "Lohi0;",
            "Lane1;",
            "Lhap<",
            "-",
            "Landroidx/compose/foundation/text/selection/j$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/text/selection/j$a;->c:Lsej;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/foundation/text/selection/j$a;->d:Lohi0;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/foundation/text/selection/j$a;->e:Lane1;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Ls101;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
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
    new-instance v0, Landroidx/compose/foundation/text/selection/j$a;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/text/selection/j$a;->d:Lohi0;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/compose/foundation/text/selection/j$a;->e:Lane1;

    .line 6
    .line 7
    iget-object v3, p0, Landroidx/compose/foundation/text/selection/j$a;->c:Lsej;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Landroidx/compose/foundation/text/selection/j$a;-><init>(Lsej;Lohi0;Lane1;Lhap;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Landroidx/compose/foundation/text/selection/j$a;->b:Ljava/lang/Object;

    .line 13
    .line 14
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
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/selection/j$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroidx/compose/foundation/text/selection/j$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroidx/compose/foundation/text/selection/j$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Landroidx/compose/foundation/text/selection/j$a;->a:I

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x1

    .line 11
    if-eqz v2, :cond_3

    .line 12
    .line 13
    if-eq v2, v6, :cond_2

    .line 14
    .line 15
    if-eq v2, v5, :cond_1

    .line 16
    .line 17
    if-eq v2, v4, :cond_1

    .line 18
    .line 19
    if-ne v2, v3, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v1

    .line 30
    :cond_1
    :goto_0
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_6

    .line 34
    .line 35
    :cond_2
    iget-object v2, v0, Landroidx/compose/foundation/text/selection/j$a;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Lk36;

    .line 38
    .line 39
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object/from16 v7, p1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v2, v0, Landroidx/compose/foundation/text/selection/j$a;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Lk36;

    .line 51
    .line 52
    iput-object v2, v0, Landroidx/compose/foundation/text/selection/j$a;->b:Ljava/lang/Object;

    .line 53
    .line 54
    iput v6, v0, Landroidx/compose/foundation/text/selection/j$a;->a:I

    .line 55
    .line 56
    invoke-static {v2, v0}, Landroidx/compose/foundation/text/selection/j;->a(Lk36;Lrx6;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    if-ne v7, v1, :cond_4

    .line 61
    .line 62
    goto/16 :goto_5

    .line 63
    .line 64
    :cond_4
    :goto_1
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 65
    .line 66
    iget-object v8, v0, Landroidx/compose/foundation/text/selection/j$a;->c:Lsej;

    .line 67
    .line 68
    iget-object v9, v8, Lsej;->a:Ly6k1;

    .line 69
    .line 70
    iget-object v10, v8, Lsej;->c:Lc8s0;

    .line 71
    .line 72
    invoke-virtual {v7}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    const/4 v12, 0x0

    .line 77
    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    check-cast v11, Lc8s0;

    .line 82
    .line 83
    if-eqz v10, :cond_5

    .line 84
    .line 85
    iget-wide v13, v11, Lc8s0;->b:J

    .line 86
    .line 87
    move-wide v15, v13

    .line 88
    iget-wide v12, v10, Lc8s0;->b:J

    .line 89
    .line 90
    sub-long v12, v15, v12

    .line 91
    .line 92
    invoke-interface {v9}, Ly6k1;->c()J

    .line 93
    .line 94
    .line 95
    move-result-wide v14

    .line 96
    cmp-long v12, v12, v14

    .line 97
    .line 98
    if-gez v12, :cond_5

    .line 99
    .line 100
    iget v12, v10, Lc8s0;->i:I

    .line 101
    .line 102
    invoke-static {v9, v12}, Ld3v;->m(Ly6k1;I)F

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    iget-wide v12, v10, Lc8s0;->c:J

    .line 107
    .line 108
    iget-wide v14, v11, Lc8s0;->c:J

    .line 109
    .line 110
    invoke-static {v12, v13, v14, v15}, Lbjl0;->i(JJ)J

    .line 111
    .line 112
    .line 113
    move-result-wide v12

    .line 114
    invoke-static {v12, v13}, Lbjl0;->e(J)F

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    cmpg-float v9, v10, v9

    .line 119
    .line 120
    if-gez v9, :cond_5

    .line 121
    .line 122
    iget v9, v8, Lsej;->b:I

    .line 123
    .line 124
    add-int/2addr v9, v6

    .line 125
    iput v9, v8, Lsej;->b:I

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_5
    iput v6, v8, Lsej;->b:I

    .line 129
    .line 130
    :goto_2
    iput-object v11, v8, Lsej;->c:Lc8s0;

    .line 131
    .line 132
    invoke-static {v7}, Landroidx/compose/foundation/text/selection/k;->b(Landroidx/compose/ui/input/pointer/PointerEvent;)Z

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    const/4 v10, 0x0

    .line 137
    if-eqz v9, :cond_8

    .line 138
    .line 139
    invoke-virtual {v7}, Landroidx/compose/ui/input/pointer/PointerEvent;->getButtons-ry648PA()I

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    and-int/lit8 v11, v11, 0x21

    .line 144
    .line 145
    if-eqz v11, :cond_8

    .line 146
    .line 147
    invoke-virtual {v7}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v11

    .line 151
    move-object v12, v11

    .line 152
    check-cast v12, Ljava/util/Collection;

    .line 153
    .line 154
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 155
    .line 156
    .line 157
    move-result v12

    .line 158
    const/4 v13, 0x0

    .line 159
    :goto_3
    if-ge v13, v12, :cond_7

    .line 160
    .line 161
    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v14

    .line 165
    check-cast v14, Lc8s0;

    .line 166
    .line 167
    invoke-virtual {v14}, Lc8s0;->c()Z

    .line 168
    .line 169
    .line 170
    move-result v14

    .line 171
    if-eqz v14, :cond_6

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_6
    add-int/lit8 v13, v13, 0x1

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_7
    iput-object v10, v0, Landroidx/compose/foundation/text/selection/j$a;->b:Ljava/lang/Object;

    .line 178
    .line 179
    iput v5, v0, Landroidx/compose/foundation/text/selection/j$a;->a:I

    .line 180
    .line 181
    iget-object v3, v0, Landroidx/compose/foundation/text/selection/j$a;->d:Lohi0;

    .line 182
    .line 183
    invoke-static {v2, v3, v8, v7, v0}, Landroidx/compose/foundation/text/selection/j;->d(Lk36;Lohi0;Lsej;Landroidx/compose/ui/input/pointer/PointerEvent;Lrx6;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    if-ne v2, v1, :cond_a

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_8
    :goto_4
    if-nez v9, :cond_a

    .line 191
    .line 192
    iget v5, v8, Lsej;->b:I

    .line 193
    .line 194
    iget-object v8, v0, Landroidx/compose/foundation/text/selection/j$a;->e:Lane1;

    .line 195
    .line 196
    if-ne v5, v6, :cond_9

    .line 197
    .line 198
    iput-object v10, v0, Landroidx/compose/foundation/text/selection/j$a;->b:Ljava/lang/Object;

    .line 199
    .line 200
    iput v4, v0, Landroidx/compose/foundation/text/selection/j$a;->a:I

    .line 201
    .line 202
    invoke-static {v2, v8, v7, v0}, Landroidx/compose/foundation/text/selection/j;->e(Lk36;Lane1;Landroidx/compose/ui/input/pointer/PointerEvent;Lrx6;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    if-ne v2, v1, :cond_a

    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_9
    iput-object v10, v0, Landroidx/compose/foundation/text/selection/j$a;->b:Ljava/lang/Object;

    .line 210
    .line 211
    iput v3, v0, Landroidx/compose/foundation/text/selection/j$a;->a:I

    .line 212
    .line 213
    invoke-static {v2, v8, v7, v5, v0}, Landroidx/compose/foundation/text/selection/j;->b(Lk36;Lane1;Landroidx/compose/ui/input/pointer/PointerEvent;ILrx6;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    if-ne v2, v1, :cond_a

    .line 218
    .line 219
    :goto_5
    return-object v1

    .line 220
    :cond_a
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 221
    .line 222
    return-object v1
.end method
