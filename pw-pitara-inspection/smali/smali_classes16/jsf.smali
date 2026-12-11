.class public final Ljsf;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.centerPage.centrepage.ui.item.CentreLandingScreenItemsKt$CentreCard$2$1"
    f = "CentreLandingScreenItems.kt"
    l = {
        0x457,
        0x459,
        0x461,
        0x463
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
.field public a:I

.field public b:I

.field public c:I

.field public final synthetic d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/centerPage/centrepage/enums/CentreCardMedia$CentreExperience;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lz9s;

.field public final synthetic f:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Ld461;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld461<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Luri0;


# direct methods
.method public constructor <init>(Lhap;Lz9s;Luri0;Lfti0;Lfti0;Ld461;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p7, p0, Ljsf;->d:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Ljsf;->e:Lz9s;

    .line 4
    .line 5
    iput-object p4, p0, Ljsf;->f:Lfti0;

    .line 6
    .line 7
    iput-object p5, p0, Ljsf;->g:Lfti0;

    .line 8
    .line 9
    iput-object p6, p0, Ljsf;->h:Ld461;

    .line 10
    .line 11
    iput-object p3, p0, Ljsf;->i:Luri0;

    .line 12
    .line 13
    const/4 p2, 0x2

    .line 14
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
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
    new-instance v0, Ljsf;

    .line 2
    .line 3
    iget-object v6, p0, Ljsf;->h:Ld461;

    .line 4
    .line 5
    iget-object v3, p0, Ljsf;->i:Luri0;

    .line 6
    .line 7
    iget-object v2, p0, Ljsf;->e:Lz9s;

    .line 8
    .line 9
    iget-object v4, p0, Ljsf;->f:Lfti0;

    .line 10
    .line 11
    iget-object v5, p0, Ljsf;->g:Lfti0;

    .line 12
    .line 13
    iget-object v7, p0, Ljsf;->d:Ljava/util/List;

    .line 14
    .line 15
    move-object v1, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Ljsf;-><init>(Lhap;Lz9s;Luri0;Lfti0;Lfti0;Ld461;Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Ljsf;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljsf;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ljsf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Ljsf;->c:I

    .line 4
    .line 5
    iget-object v2, p0, Ljsf;->d:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, p0, Ljsf;->h:Ld461;

    .line 8
    .line 9
    const/4 v4, 0x4

    .line 10
    const/4 v5, 0x3

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x2

    .line 13
    const/4 v8, 0x1

    .line 14
    iget-object v9, p0, Ljsf;->e:Lz9s;

    .line 15
    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    if-eq v1, v8, :cond_2

    .line 19
    .line 20
    if-eq v1, v7, :cond_2

    .line 21
    .line 22
    if-eq v1, v5, :cond_1

    .line 23
    .line 24
    if-ne v1, v4, :cond_0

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
    iget v0, p0, Ljsf;->b:I

    .line 36
    .line 37
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_4

    .line 41
    .line 42
    :cond_2
    iget v1, p0, Ljsf;->a:I

    .line 43
    .line 44
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lysf;->a:Ljava/util/Set;

    .line 52
    .line 53
    iget-object p1, p0, Ljsf;->f:Lfti0;

    .line 54
    .line 55
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_9

    .line 66
    .line 67
    iget-object p1, p0, Ljsf;->g:Lfti0;

    .line 68
    .line 69
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_9

    .line 80
    .line 81
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-nez p1, :cond_9

    .line 92
    .line 93
    invoke-virtual {v9}, Li7p0;->k()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lcom/penpencil/centerPage/centrepage/enums/CentreCardMedia$CentreExperience;

    .line 102
    .line 103
    if-eqz p1, :cond_4

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/enums/CentreCardMedia$CentreExperience;->getExperienceData()Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$Media;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$Media;->getMediaType()Lybf;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    sget-object v1, Lybf;->b:Lybf;

    .line 114
    .line 115
    if-ne p1, v1, :cond_4

    .line 116
    .line 117
    move v1, v8

    .line 118
    goto :goto_1

    .line 119
    :cond_4
    move v1, v6

    .line 120
    :goto_1
    if-eqz v1, :cond_5

    .line 121
    .line 122
    iput v1, p0, Ljsf;->a:I

    .line 123
    .line 124
    iput v8, p0, Ljsf;->c:I

    .line 125
    .line 126
    const-wide/16 v10, 0x64

    .line 127
    .line 128
    invoke-static {v10, v11, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    if-ne p1, v0, :cond_6

    .line 133
    .line 134
    goto/16 :goto_3

    .line 135
    .line 136
    :cond_5
    iput v1, p0, Ljsf;->a:I

    .line 137
    .line 138
    iput v7, p0, Ljsf;->c:I

    .line 139
    .line 140
    const-wide/16 v10, 0x9c4

    .line 141
    .line 142
    invoke-static {v10, v11, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-ne p1, v0, :cond_6

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_6
    :goto_2
    invoke-virtual {v9}, Lz9s;->n()I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-lez p1, :cond_9

    .line 154
    .line 155
    check-cast v2, Ljava/util/Collection;

    .line 156
    .line 157
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-nez p1, :cond_9

    .line 162
    .line 163
    iget-object p1, v9, Li7p0;->k:Lsbs;

    .line 164
    .line 165
    invoke-virtual {p1}, Lsbs;->a()Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-nez p1, :cond_9

    .line 170
    .line 171
    sget-object p1, Lysf;->a:Ljava/util/Set;

    .line 172
    .line 173
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    check-cast p1, Ljava/lang/Boolean;

    .line 178
    .line 179
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    if-nez p1, :cond_9

    .line 184
    .line 185
    invoke-virtual {v9}, Li7p0;->k()I

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    add-int/2addr p1, v8

    .line 190
    invoke-virtual {v9}, Lz9s;->n()I

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    rem-int/2addr p1, v2

    .line 195
    xor-int v3, p1, v2

    .line 196
    .line 197
    neg-int v10, p1

    .line 198
    or-int/2addr v10, p1

    .line 199
    and-int/2addr v3, v10

    .line 200
    shr-int/lit8 v3, v3, 0x1f

    .line 201
    .line 202
    and-int/2addr v2, v3

    .line 203
    add-int/2addr p1, v2

    .line 204
    invoke-virtual {v9}, Li7p0;->k()I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    invoke-virtual {v9}, Lz9s;->n()I

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    sub-int/2addr v3, v8

    .line 213
    if-ne v2, v3, :cond_8

    .line 214
    .line 215
    if-nez p1, :cond_8

    .line 216
    .line 217
    iput v1, p0, Ljsf;->a:I

    .line 218
    .line 219
    iput p1, p0, Ljsf;->b:I

    .line 220
    .line 221
    iput v5, p0, Ljsf;->c:I

    .line 222
    .line 223
    invoke-static {v9, p1, p0}, Li7p0;->v(Li7p0;ILhap;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    if-ne v1, v0, :cond_7

    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_7
    move v0, p1

    .line 231
    goto :goto_4

    .line 232
    :cond_8
    const/16 v2, 0x3e8

    .line 233
    .line 234
    sget-object v3, Llpw;->b:Ljlq;

    .line 235
    .line 236
    invoke-static {v2, v6, v3, v7}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    iput v1, p0, Ljsf;->a:I

    .line 241
    .line 242
    iput p1, p0, Ljsf;->b:I

    .line 243
    .line 244
    iput v4, p0, Ljsf;->c:I

    .line 245
    .line 246
    invoke-static {v9, p1, v2, p0, v7}, Li7p0;->g(Li7p0;ILfqg1;Lhap;I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    if-ne v1, v0, :cond_7

    .line 251
    .line 252
    :goto_3
    return-object v0

    .line 253
    :goto_4
    sget-object p1, Lysf;->a:Ljava/util/Set;

    .line 254
    .line 255
    iget-object p1, p0, Ljsf;->i:Luri0;

    .line 256
    .line 257
    invoke-interface {p1, v0}, Luri0;->setIntValue(I)V

    .line 258
    .line 259
    .line 260
    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 261
    .line 262
    return-object p1
.end method
