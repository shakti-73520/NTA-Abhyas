.class public final Lrpf;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.centerPage.centrepage.ui.components.CentreLandingScreenComponentsKt$BannersSectionLandingPage$5$1"
    f = "CentreLandingScreenComponents.kt"
    l = {
        0x23e,
        0x242
    }
    m = "invokeSuspend"
    v = 0x2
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
.field public a:J

.field public b:I

.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/Banner;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lz9s;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lz9s;Lkotlin/jvm/functions/Function1;Lfti0;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrpf;->c:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lrpf;->d:Lz9s;

    .line 4
    .line 5
    iput-object p3, p0, Lrpf;->e:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-object p4, p0, Lrpf;->f:Lfti0;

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
    new-instance v0, Lrpf;

    .line 2
    .line 3
    iget-object v3, p0, Lrpf;->e:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iget-object v4, p0, Lrpf;->f:Lfti0;

    .line 6
    .line 7
    iget-object v1, p0, Lrpf;->c:Ljava/util/List;

    .line 8
    .line 9
    iget-object v2, p0, Lrpf;->d:Lz9s;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lrpf;-><init>(Ljava/util/List;Lz9s;Lkotlin/jvm/functions/Function1;Lfti0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lrpf;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrpf;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrpf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lrpf;->b:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lrpf;->f:Lfti0;

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    iget-object v5, p0, Lrpf;->d:Lz9s;

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    if-eq v1, v6, :cond_1

    .line 15
    .line 16
    if-ne v1, v4, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto/16 :goto_b

    .line 22
    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    iget-wide v7, p0, Lrpf;->a:J

    .line 32
    .line 33
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_9

    .line 37
    .line 38
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lrpf;->c:Ljava/util/List;

    .line 42
    .line 43
    invoke-virtual {v5}, Li7p0;->q()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lcom/penpencil/centerPage/centrepage/domain/model/Banner;

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/model/Banner;->getType()Lsr6;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    goto :goto_0

    .line 61
    :cond_3
    move-object v7, v1

    .line 62
    :goto_0
    sget-object v8, Lsr6;->b:Lsr6;

    .line 63
    .line 64
    if-eq v7, v8, :cond_6

    .line 65
    .line 66
    if-eqz p1, :cond_4

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/model/Banner;->getType()Lsr6;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    goto :goto_1

    .line 73
    :cond_4
    move-object v7, v1

    .line 74
    :goto_1
    sget-object v9, Lsr6;->d:Lsr6;

    .line 75
    .line 76
    if-eq v7, v9, :cond_6

    .line 77
    .line 78
    if-eqz p1, :cond_5

    .line 79
    .line 80
    invoke-static {p1}, Lynx;->f(Lcom/penpencil/centerPage/centrepage/domain/model/Banner;)Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-ne v7, v6, :cond_5

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_5
    move v7, v2

    .line 88
    goto :goto_3

    .line 89
    :cond_6
    :goto_2
    move v7, v6

    .line 90
    :goto_3
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    invoke-interface {v3, v7}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    check-cast v7, Ljava/lang/Boolean;

    .line 102
    .line 103
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104
    .line 105
    .line 106
    iget-object v9, p0, Lrpf;->e:Lkotlin/jvm/functions/Function1;

    .line 107
    .line 108
    invoke-interface {v9, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    if-eqz p1, :cond_7

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/model/Banner;->getType()Lsr6;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    goto :goto_4

    .line 118
    :cond_7
    move-object v7, v1

    .line 119
    :goto_4
    if-eq v7, v8, :cond_11

    .line 120
    .line 121
    if-eqz p1, :cond_8

    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/model/Banner;->getType()Lsr6;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    goto :goto_5

    .line 128
    :cond_8
    move-object v7, v1

    .line 129
    :goto_5
    sget-object v8, Lsr6;->d:Lsr6;

    .line 130
    .line 131
    if-eq v7, v8, :cond_11

    .line 132
    .line 133
    if-eqz p1, :cond_9

    .line 134
    .line 135
    invoke-static {p1}, Lynx;->f(Lcom/penpencil/centerPage/centrepage/domain/model/Banner;)Z

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    if-ne v7, v6, :cond_9

    .line 140
    .line 141
    goto/16 :goto_c

    .line 142
    .line 143
    :cond_9
    if-eqz p1, :cond_a

    .line 144
    .line 145
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/model/Banner;->getType()Lsr6;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    goto :goto_6

    .line 150
    :cond_a
    move-object v7, v1

    .line 151
    :goto_6
    sget-object v8, Lsr6;->a:Lsr6;

    .line 152
    .line 153
    if-ne v7, v8, :cond_b

    .line 154
    .line 155
    const-wide/16 v7, 0x1068

    .line 156
    .line 157
    goto :goto_8

    .line 158
    :cond_b
    if-eqz p1, :cond_c

    .line 159
    .line 160
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/model/Banner;->getType()Lsr6;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    :cond_c
    sget-object v7, Lsr6;->c:Lsr6;

    .line 165
    .line 166
    const-wide/16 v8, 0x9c4

    .line 167
    .line 168
    if-ne v1, v7, :cond_d

    .line 169
    .line 170
    :goto_7
    move-wide v7, v8

    .line 171
    goto :goto_8

    .line 172
    :cond_d
    if-eqz p1, :cond_e

    .line 173
    .line 174
    invoke-static {p1}, Lynx;->e(Lcom/penpencil/centerPage/centrepage/domain/model/Banner;)Z

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    if-ne p1, v6, :cond_e

    .line 179
    .line 180
    goto :goto_7

    .line 181
    :cond_e
    const-wide/16 v7, 0xfa0

    .line 182
    .line 183
    :goto_8
    iput-wide v7, p0, Lrpf;->a:J

    .line 184
    .line 185
    iput v6, p0, Lrpf;->b:I

    .line 186
    .line 187
    invoke-static {v7, v8, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    if-ne p1, v0, :cond_f

    .line 192
    .line 193
    goto :goto_a

    .line 194
    :cond_f
    :goto_9
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    check-cast p1, Ljava/lang/Boolean;

    .line 199
    .line 200
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    if-nez p1, :cond_10

    .line 205
    .line 206
    invoke-virtual {v5}, Li7p0;->k()I

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    invoke-virtual {v5}, Li7p0;->q()I

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-ne p1, v1, :cond_10

    .line 215
    .line 216
    iget-object p1, v5, Li7p0;->k:Lsbs;

    .line 217
    .line 218
    invoke-virtual {p1}, Lsbs;->a()Z

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    if-nez p1, :cond_10

    .line 223
    .line 224
    invoke-virtual {v5}, Li7p0;->q()I

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    add-int/2addr p1, v6

    .line 229
    invoke-virtual {v5}, Lz9s;->n()I

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    rem-int/2addr p1, v1

    .line 234
    const/16 v1, 0x320

    .line 235
    .line 236
    sget-object v3, Llpw;->a:Ljlq;

    .line 237
    .line 238
    invoke-static {v1, v2, v3, v4}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    iput-wide v7, p0, Lrpf;->a:J

    .line 243
    .line 244
    iput v4, p0, Lrpf;->b:I

    .line 245
    .line 246
    invoke-static {v5, p1, v1, p0, v4}, Li7p0;->g(Li7p0;ILfqg1;Lhap;I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    if-ne p1, v0, :cond_10

    .line 251
    .line 252
    :goto_a
    return-object v0

    .line 253
    :cond_10
    :goto_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 254
    .line 255
    return-object p1

    .line 256
    :cond_11
    :goto_c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 257
    .line 258
    return-object p1
.end method
