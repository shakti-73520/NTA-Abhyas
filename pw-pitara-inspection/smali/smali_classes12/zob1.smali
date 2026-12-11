.class public final Lzob1;
.super Ls101;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "androidx.compose.foundation.gestures.TapGestureDetectorKt$waitForLongPress$2"
    f = "TapGestureDetector.kt"
    l = {
        0x19c,
        0x1b3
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
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lr7s0;

.field public final synthetic d:Lrry0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrry0<",
            "Luwe0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lr7s0;Lrry0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr7s0;",
            "Lrry0<",
            "Luwe0;",
            ">;",
            "Lhap<",
            "-",
            "Lzob1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lzob1;->c:Lr7s0;

    .line 2
    .line 3
    iput-object p2, p0, Lzob1;->d:Lrry0;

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
    new-instance v0, Lzob1;

    .line 2
    .line 3
    iget-object v1, p0, Lzob1;->c:Lr7s0;

    .line 4
    .line 5
    iget-object v2, p0, Lzob1;->d:Lrry0;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lzob1;-><init>(Lr7s0;Lrry0;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lzob1;->b:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lzob1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lzob1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lzob1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lzob1;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    iget-object v3, p0, Lzob1;->d:Lrry0;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v5, :cond_1

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lzob1;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lk36;

    .line 19
    .line 20
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_6

    .line 24
    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    iget-object v1, p0, Lzob1;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Lk36;

    .line 36
    .line 37
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lzob1;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lk36;

    .line 47
    .line 48
    :goto_0
    iput-object p1, p0, Lzob1;->b:Ljava/lang/Object;

    .line 49
    .line 50
    iput v5, p0, Lzob1;->a:I

    .line 51
    .line 52
    iget-object v1, p0, Lzob1;->c:Lr7s0;

    .line 53
    .line 54
    invoke-interface {p1, v1, p0}, Lk36;->V0(Lr7s0;Lhap;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-ne v1, v0, :cond_3

    .line 59
    .line 60
    goto/16 :goto_5

    .line 61
    .line 62
    :cond_3
    move-object v13, v1

    .line 63
    move-object v1, p1

    .line 64
    move-object p1, v13

    .line 65
    :goto_1
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 66
    .line 67
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    move-object v7, v6

    .line 72
    check-cast v7, Ljava/util/Collection;

    .line 73
    .line 74
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    move v8, v4

    .line 79
    :goto_2
    if-ge v8, v7, :cond_c

    .line 80
    .line 81
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    check-cast v9, Lc8s0;

    .line 86
    .line 87
    invoke-static {v9}, Lq7s0;->c(Lc8s0;)Z

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    if-nez v9, :cond_b

    .line 92
    .line 93
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getClassification()I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-ne v6, v2, :cond_4

    .line 98
    .line 99
    sget-object p1, Luwe0$c;->a:Luwe0$c;

    .line 100
    .line 101
    iput-object p1, v3, Lrry0;->a:Ljava/lang/Object;

    .line 102
    .line 103
    goto/16 :goto_8

    .line 104
    .line 105
    :cond_4
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    move-object v6, p1

    .line 110
    check-cast v6, Ljava/util/Collection;

    .line 111
    .line 112
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    move v7, v4

    .line 117
    :goto_3
    if-ge v7, v6, :cond_7

    .line 118
    .line 119
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    check-cast v8, Lc8s0;

    .line 124
    .line 125
    invoke-virtual {v8}, Lc8s0;->c()Z

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    if-nez v9, :cond_6

    .line 130
    .line 131
    invoke-interface {v1}, Lk36;->a()J

    .line 132
    .line 133
    .line 134
    move-result-wide v9

    .line 135
    invoke-interface {v1}, Lk36;->O0()J

    .line 136
    .line 137
    .line 138
    move-result-wide v11

    .line 139
    invoke-static {v8, v9, v10, v11, v12}, Lq7s0;->e(Lc8s0;JJ)Z

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    if-eqz v8, :cond_5

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_6
    :goto_4
    sget-object p1, Luwe0$a;->a:Luwe0$a;

    .line 150
    .line 151
    iput-object p1, v3, Lrry0;->a:Ljava/lang/Object;

    .line 152
    .line 153
    goto :goto_8

    .line 154
    :cond_7
    sget-object p1, Lr7s0;->c:Lr7s0;

    .line 155
    .line 156
    iput-object v1, p0, Lzob1;->b:Ljava/lang/Object;

    .line 157
    .line 158
    iput v2, p0, Lzob1;->a:I

    .line 159
    .line 160
    invoke-interface {v1, p1, p0}, Lk36;->V0(Lr7s0;Lhap;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    if-ne p1, v0, :cond_8

    .line 165
    .line 166
    :goto_5
    return-object v0

    .line 167
    :cond_8
    :goto_6
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 168
    .line 169
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    move-object v6, p1

    .line 174
    check-cast v6, Ljava/util/Collection;

    .line 175
    .line 176
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    move v7, v4

    .line 181
    :goto_7
    if-ge v7, v6, :cond_a

    .line 182
    .line 183
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    check-cast v8, Lc8s0;

    .line 188
    .line 189
    invoke-virtual {v8}, Lc8s0;->c()Z

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    if-eqz v8, :cond_9

    .line 194
    .line 195
    sget-object p1, Luwe0$a;->a:Luwe0$a;

    .line 196
    .line 197
    iput-object p1, v3, Lrry0;->a:Ljava/lang/Object;

    .line 198
    .line 199
    goto :goto_8

    .line 200
    :cond_9
    add-int/lit8 v7, v7, 0x1

    .line 201
    .line 202
    goto :goto_7

    .line 203
    :cond_a
    move-object p1, v1

    .line 204
    goto/16 :goto_0

    .line 205
    .line 206
    :cond_b
    add-int/lit8 v8, v8, 0x1

    .line 207
    .line 208
    goto/16 :goto_2

    .line 209
    .line 210
    :cond_c
    new-instance v0, Luwe0$b;

    .line 211
    .line 212
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    check-cast p1, Lc8s0;

    .line 221
    .line 222
    invoke-direct {v0, p1}, Luwe0$b;-><init>(Lc8s0;)V

    .line 223
    .line 224
    .line 225
    iput-object v0, v3, Lrry0;->a:Ljava/lang/Object;

    .line 226
    .line 227
    :goto_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 228
    .line 229
    return-object p1
.end method
