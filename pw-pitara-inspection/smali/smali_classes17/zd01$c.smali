.class public final Lzd01$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.learn2earn.ui.rewards.RewardsScreenKt$RewardsScreen$3$1"
    f = "RewardsScreen.kt"
    l = {
        0xae,
        0xb7,
        0xbc,
        0xc2
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzd01;->a(Ldlj0;Landroidx/compose/runtime/Composer;I)V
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

.field public b:I

.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/example/learntoearn_lib/rewards/domain/models/CouponItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/example/learntoearn_lib/rewards/domain/models/CouponItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic e:Lzxb0;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Luri0;

.field public final synthetic i:Luri0;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Lzxb0;IILuri0;Luri0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/example/learntoearn_lib/rewards/domain/models/CouponItem;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Lcom/example/learntoearn_lib/rewards/domain/models/CouponItem;",
            ">;>;",
            "Lzxb0;",
            "II",
            "Luri0;",
            "Luri0;",
            "Lhap<",
            "-",
            "Lzd01$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lzd01$c;->c:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lzd01$c;->d:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lzd01$c;->e:Lzxb0;

    .line 6
    .line 7
    iput p4, p0, Lzd01$c;->f:I

    .line 8
    .line 9
    iput p5, p0, Lzd01$c;->g:I

    .line 10
    .line 11
    iput-object p6, p0, Lzd01$c;->h:Luri0;

    .line 12
    .line 13
    iput-object p7, p0, Lzd01$c;->i:Luri0;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Labb1;-><init>(ILhap;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 9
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
    new-instance v0, Lzd01$c;

    .line 2
    .line 3
    iget-object v6, p0, Lzd01$c;->h:Luri0;

    .line 4
    .line 5
    iget-object v7, p0, Lzd01$c;->i:Luri0;

    .line 6
    .line 7
    iget-object v1, p0, Lzd01$c;->c:Ljava/util/List;

    .line 8
    .line 9
    iget-object v2, p0, Lzd01$c;->d:Ljava/util/List;

    .line 10
    .line 11
    iget-object v3, p0, Lzd01$c;->e:Lzxb0;

    .line 12
    .line 13
    iget v4, p0, Lzd01$c;->f:I

    .line 14
    .line 15
    iget v5, p0, Lzd01$c;->g:I

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lzd01$c;-><init>(Ljava/util/List;Ljava/util/List;Lzxb0;IILuri0;Luri0;Lhap;)V

    .line 19
    .line 20
    .line 21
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
    invoke-virtual {p0, p1, p2}, Lzd01$c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lzd01$c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lzd01$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lzd01$c;->b:I

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lzd01$c;->c:Ljava/util/List;

    .line 8
    .line 9
    const/4 v5, 0x3

    .line 10
    const/4 v6, 0x2

    .line 11
    iget-object v7, p0, Lzd01$c;->e:Lzxb0;

    .line 12
    .line 13
    iget-object v8, p0, Lzd01$c;->h:Luri0;

    .line 14
    .line 15
    const/4 v9, 0x0

    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    if-eq v1, v3, :cond_2

    .line 19
    .line 20
    if-eq v1, v6, :cond_1

    .line 21
    .line 22
    if-eq v1, v5, :cond_1

    .line 23
    .line 24
    if-ne v1, v2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_1
    :goto_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_3

    .line 39
    .line 40
    :cond_2
    iget v1, p0, Lzd01$c;->a:I

    .line 41
    .line 42
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v8}, Luri0;->getIntValue()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-lez p1, :cond_8

    .line 54
    .line 55
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-interface {v8}, Luri0;->getIntValue()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-le p1, v1, :cond_8

    .line 64
    .line 65
    iget-object p1, p0, Lzd01$c;->d:Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    add-int/lit8 v1, p1, 0x3

    .line 72
    .line 73
    new-instance p1, Lmho;

    .line 74
    .line 75
    const/4 v2, 0x1

    .line 76
    invoke-direct {p1, v7, v2}, Lmho;-><init>(Ljava/lang/Object;I)V

    .line 77
    .line 78
    .line 79
    invoke-static {p1}, Landroidx/compose/runtime/g;->q(Lkotlin/jvm/functions/Function0;)Lc711;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    new-instance v2, Lzd01$c$a;

    .line 84
    .line 85
    invoke-direct {v2, v1, v9}, Lzd01$c$a;-><init>(ILhap;)V

    .line 86
    .line 87
    .line 88
    iput v1, p0, Lzd01$c;->a:I

    .line 89
    .line 90
    iput v3, p0, Lzd01$c;->b:I

    .line 91
    .line 92
    invoke-static {p1, v2, p0}, Lrt00;->p(Los00;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-ne p1, v0, :cond_4

    .line 97
    .line 98
    goto/16 :goto_2

    .line 99
    .line 100
    :cond_4
    :goto_1
    invoke-virtual {v7}, Lzxb0;->j()Lywb0;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-interface {p1}, Lywb0;->j()I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    invoke-interface {p1}, Lywb0;->g()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    invoke-interface {p1}, Lywb0;->h()Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Ljava/lang/Iterable;

    .line 117
    .line 118
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    iget v11, p0, Lzd01$c;->f:I

    .line 127
    .line 128
    if-eqz v10, :cond_6

    .line 129
    .line 130
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    move-object v12, v10

    .line 135
    check-cast v12, Llwb0;

    .line 136
    .line 137
    invoke-interface {v12}, Llwb0;->getIndex()I

    .line 138
    .line 139
    .line 140
    move-result v12

    .line 141
    if-ne v12, v11, :cond_5

    .line 142
    .line 143
    move-object v9, v10

    .line 144
    :cond_6
    check-cast v9, Llwb0;

    .line 145
    .line 146
    if-eqz v9, :cond_7

    .line 147
    .line 148
    invoke-interface {v9}, Llwb0;->getOffset()I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    invoke-interface {v9}, Llwb0;->d()I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    add-int/2addr v3, p1

    .line 157
    sub-int/2addr v3, v2

    .line 158
    if-lez v3, :cond_9

    .line 159
    .line 160
    int-to-float p1, v3

    .line 161
    iput v1, p0, Lzd01$c;->a:I

    .line 162
    .line 163
    iput v6, p0, Lzd01$c;->b:I

    .line 164
    .line 165
    invoke-static {v7, p1, p0}, Lhu21;->b(Lbw21;FLlap;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    if-ne p1, v0, :cond_9

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_7
    iget-object p1, p0, Lzd01$c;->i:Luri0;

    .line 173
    .line 174
    invoke-interface {p1}, Luri0;->getIntValue()I

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    if-lez v6, :cond_9

    .line 179
    .line 180
    sub-int/2addr v2, v3

    .line 181
    invoke-interface {p1}, Luri0;->getIntValue()I

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    sub-int/2addr v2, p1

    .line 186
    neg-int p1, v2

    .line 187
    iput v1, p0, Lzd01$c;->a:I

    .line 188
    .line 189
    iput v5, p0, Lzd01$c;->b:I

    .line 190
    .line 191
    invoke-virtual {v7, v11, p1, p0}, Lzxb0;->f(IILhap;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    if-ne p1, v0, :cond_9

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_8
    invoke-interface {v8}, Luri0;->getIntValue()I

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    if-lez p1, :cond_9

    .line 203
    .line 204
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    invoke-interface {v8}, Luri0;->getIntValue()I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    if-ge p1, v1, :cond_9

    .line 213
    .line 214
    iget p1, p0, Lzd01$c;->g:I

    .line 215
    .line 216
    neg-int p1, p1

    .line 217
    iput v2, p0, Lzd01$c;->b:I

    .line 218
    .line 219
    invoke-virtual {v7, v6, p1, p0}, Lzxb0;->f(IILhap;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    if-ne p1, v0, :cond_9

    .line 224
    .line 225
    :goto_2
    return-object v0

    .line 226
    :cond_9
    :goto_3
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    invoke-interface {v8, p1}, Luri0;->setIntValue(I)V

    .line 231
    .line 232
    .line 233
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 234
    .line 235
    return-object p1
.end method
