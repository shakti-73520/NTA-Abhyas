.class public final Lhbc$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "androidx.compose.foundation.relocation.BringIntoViewResponderNode$bringIntoView$2$1"
    f = "BringIntoViewResponder.kt"
    l = {
        0xb7
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhbc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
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

.field public final synthetic b:Libc;

.field public final synthetic c:Landroidx/compose/ui/node/NodeCoordinator;

.field public final synthetic d:Lsac;


# direct methods
.method public constructor <init>(Libc;Landroidx/compose/ui/node/NodeCoordinator;Lsac;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhbc$a;->b:Libc;

    .line 2
    .line 3
    iput-object p2, p0, Lhbc$a;->c:Landroidx/compose/ui/node/NodeCoordinator;

    .line 4
    .line 5
    iput-object p3, p0, Lhbc$a;->d:Lsac;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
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
    new-instance p1, Lhbc$a;

    .line 2
    .line 3
    iget-object v0, p0, Lhbc$a;->c:Landroidx/compose/ui/node/NodeCoordinator;

    .line 4
    .line 5
    iget-object v1, p0, Lhbc$a;->d:Lsac;

    .line 6
    .line 7
    iget-object v2, p0, Lhbc$a;->b:Libc;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lhbc$a;-><init>(Libc;Landroidx/compose/ui/node/NodeCoordinator;Lsac;Lhap;)V

    .line 10
    .line 11
    .line 12
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lhbc$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lhbc$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lhbc$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lhbc$a;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto/16 :goto_6

    .line 14
    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lhbc$a;->b:Libc;

    .line 27
    .line 28
    iget-object v3, p1, Libc;->a:Lt0p;

    .line 29
    .line 30
    new-instance v1, Lhbc$a$a;

    .line 31
    .line 32
    iget-object v4, p0, Lhbc$a;->c:Landroidx/compose/ui/node/NodeCoordinator;

    .line 33
    .line 34
    iget-object v5, p0, Lhbc$a;->d:Lsac;

    .line 35
    .line 36
    invoke-direct {v1, p1, v4, v5}, Lhbc$a$a;-><init>(Libc;Landroidx/compose/ui/node/NodeCoordinator;Lsac;)V

    .line 37
    .line 38
    .line 39
    iput v2, p0, Lhbc$a;->a:I

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Lhbc$a$a;->invoke()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    move-object v4, p1

    .line 49
    check-cast v4, Landroidx/compose/ui/geometry/Rect;

    .line 50
    .line 51
    if-eqz v4, :cond_a

    .line 52
    .line 53
    const-wide/16 v7, 0x0

    .line 54
    .line 55
    const/4 v9, 0x3

    .line 56
    const-wide/16 v5, 0x0

    .line 57
    .line 58
    invoke-static/range {v3 .. v9}, Lt0p;->y1(Lt0p;Landroidx/compose/ui/geometry/Rect;JJI)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_a

    .line 63
    .line 64
    new-instance p1, Lkotlinx/coroutines/c;

    .line 65
    .line 66
    invoke-static {p0}, Lfe80;->b(Lhap;)Lhap;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-direct {p1, v2, v4}, Lkotlinx/coroutines/c;-><init>(ILhap;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Lkotlinx/coroutines/c;->r()V

    .line 74
    .line 75
    .line 76
    new-instance v4, Lt0p$a;

    .line 77
    .line 78
    invoke-direct {v4, v1, p1}, Lt0p$a;-><init>(Lhbc$a$a;Lkotlinx/coroutines/c;)V

    .line 79
    .line 80
    .line 81
    iget-object v5, v3, Lt0p;->f:Lyac;

    .line 82
    .line 83
    iget-object v6, v5, Lyac;->a:Lpti0;

    .line 84
    .line 85
    invoke-virtual {v1}, Lhbc$a$a;->invoke()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Landroidx/compose/ui/geometry/Rect;

    .line 90
    .line 91
    if-nez v1, :cond_2

    .line 92
    .line 93
    sget-object v1, Lt101;->b:Lt101$a;

    .line 94
    .line 95
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 96
    .line 97
    invoke-virtual {p1, v1}, Lkotlinx/coroutines/c;->resumeWith(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_2
    new-instance v7, Lxac;

    .line 102
    .line 103
    invoke-direct {v7, v5, v4}, Lxac;-><init>(Lyac;Lt0p$a;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v7}, Lkotlinx/coroutines/c;->t(Lkotlin/jvm/functions/Function1;)V

    .line 107
    .line 108
    .line 109
    iget v5, v6, Lpti0;->c:I

    .line 110
    .line 111
    const/4 v7, 0x0

    .line 112
    invoke-static {v7, v5}, Lkotlin/ranges/f;->p(II)Lkotlin/ranges/IntRange;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    iget v8, v5, Lkotlin/ranges/c;->a:I

    .line 117
    .line 118
    iget v5, v5, Lkotlin/ranges/c;->b:I

    .line 119
    .line 120
    if-gt v8, v5, :cond_6

    .line 121
    .line 122
    :goto_0
    iget-object v9, v6, Lpti0;->a:[Ljava/lang/Object;

    .line 123
    .line 124
    aget-object v9, v9, v5

    .line 125
    .line 126
    check-cast v9, Lt0p$a;

    .line 127
    .line 128
    iget-object v9, v9, Lt0p$a;->a:Lhbc$a$a;

    .line 129
    .line 130
    invoke-virtual {v9}, Lhbc$a$a;->invoke()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    check-cast v9, Landroidx/compose/ui/geometry/Rect;

    .line 135
    .line 136
    if-nez v9, :cond_3

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_3
    invoke-virtual {v1, v9}, Landroidx/compose/ui/geometry/Rect;->intersect(Landroidx/compose/ui/geometry/Rect;)Landroidx/compose/ui/geometry/Rect;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v11

    .line 147
    if-eqz v11, :cond_4

    .line 148
    .line 149
    add-int/2addr v5, v2

    .line 150
    invoke-virtual {v6, v5, v4}, Lpti0;->c(ILjava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_4
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    if-nez v9, :cond_5

    .line 159
    .line 160
    new-instance v9, Ljava/util/concurrent/CancellationException;

    .line 161
    .line 162
    const-string v10, "bringIntoView call interrupted by a newer, non-overlapping call"

    .line 163
    .line 164
    invoke-direct {v9, v10}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    iget v10, v6, Lpti0;->c:I

    .line 168
    .line 169
    sub-int/2addr v10, v2

    .line 170
    if-gt v10, v5, :cond_5

    .line 171
    .line 172
    :goto_1
    iget-object v11, v6, Lpti0;->a:[Ljava/lang/Object;

    .line 173
    .line 174
    aget-object v11, v11, v5

    .line 175
    .line 176
    check-cast v11, Lt0p$a;

    .line 177
    .line 178
    iget-object v11, v11, Lt0p$a;->b:Lkotlinx/coroutines/c;

    .line 179
    .line 180
    invoke-virtual {v11, v9}, Lkotlinx/coroutines/c;->b(Ljava/lang/Throwable;)Z

    .line 181
    .line 182
    .line 183
    if-eq v10, v5, :cond_5

    .line 184
    .line 185
    add-int/lit8 v10, v10, 0x1

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_5
    :goto_2
    if-eq v5, v8, :cond_6

    .line 189
    .line 190
    add-int/lit8 v5, v5, -0x1

    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_6
    invoke-virtual {v6, v7, v4}, Lpti0;->c(ILjava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :goto_3
    iget-boolean v1, v3, Lt0p;->i:Z

    .line 197
    .line 198
    if-nez v1, :cond_7

    .line 199
    .line 200
    const-wide/16 v1, 0x0

    .line 201
    .line 202
    invoke-virtual {v3, v1, v2}, Lt0p;->z1(J)V

    .line 203
    .line 204
    .line 205
    :cond_7
    :goto_4
    invoke-virtual {p1}, Lkotlinx/coroutines/c;->q()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    sget-object v1, Llqp;->a:Llqp;

    .line 210
    .line 211
    if-ne p1, v1, :cond_8

    .line 212
    .line 213
    const-string v2, "frame"

    .line 214
    .line 215
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    :cond_8
    if-ne p1, v1, :cond_9

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 225
    .line 226
    :goto_5
    if-ne p1, v0, :cond_b

    .line 227
    .line 228
    return-object v0

    .line 229
    :cond_b
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 230
    .line 231
    return-object p1
.end method
