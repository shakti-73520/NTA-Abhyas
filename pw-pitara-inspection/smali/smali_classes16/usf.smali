.class public final Lusf;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.centerPage.centrepage.ui.item.CentreLandingScreenItemsKt$SearchCentreCard$2$1"
    f = "CentreLandingScreenItems.kt"
    l = {
        0x54e,
        0x550,
        0x559,
        0x55b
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

.field public final synthetic d:Lz9s;

.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/centerPage/centrepage/enums/CentreCardMedia$CentreExperience;",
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
    iput-object p2, p0, Lusf;->d:Lz9s;

    .line 2
    .line 3
    iput-object p7, p0, Lusf;->e:Ljava/util/List;

    .line 4
    .line 5
    iput-object p4, p0, Lusf;->f:Lfti0;

    .line 6
    .line 7
    iput-object p5, p0, Lusf;->g:Lfti0;

    .line 8
    .line 9
    iput-object p6, p0, Lusf;->h:Ld461;

    .line 10
    .line 11
    iput-object p3, p0, Lusf;->i:Luri0;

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
    new-instance v0, Lusf;

    .line 2
    .line 3
    iget-object v6, p0, Lusf;->h:Ld461;

    .line 4
    .line 5
    iget-object v3, p0, Lusf;->i:Luri0;

    .line 6
    .line 7
    iget-object v2, p0, Lusf;->d:Lz9s;

    .line 8
    .line 9
    iget-object v4, p0, Lusf;->f:Lfti0;

    .line 10
    .line 11
    iget-object v5, p0, Lusf;->g:Lfti0;

    .line 12
    .line 13
    iget-object v7, p0, Lusf;->e:Ljava/util/List;

    .line 14
    .line 15
    move-object v1, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lusf;-><init>(Lhap;Lz9s;Luri0;Lfti0;Lfti0;Ld461;Ljava/util/List;)V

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
    invoke-virtual {p0, p1, p2}, Lusf;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lusf;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lusf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lusf;->c:I

    .line 4
    .line 5
    iget-object v2, p0, Lusf;->e:Ljava/util/List;

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x2

    .line 11
    const/4 v7, 0x1

    .line 12
    iget-object v8, p0, Lusf;->d:Lz9s;

    .line 13
    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    if-eq v1, v7, :cond_2

    .line 17
    .line 18
    if-eq v1, v6, :cond_2

    .line 19
    .line 20
    if-eq v1, v4, :cond_0

    .line 21
    .line 22
    if-ne v1, v3, :cond_1

    .line 23
    .line 24
    :cond_0
    iget v0, p0, Lusf;->b:I

    .line 25
    .line 26
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    goto/16 :goto_3

    .line 30
    .line 31
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :cond_2
    iget v1, p0, Lusf;->a:I

    .line 40
    .line 41
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_1

    .line 45
    .line 46
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    sget-object p1, Lysf;->a:Ljava/util/Set;

    .line 50
    .line 51
    iget-object p1, p0, Lusf;->f:Lfti0;

    .line 52
    .line 53
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_9

    .line 64
    .line 65
    iget-object p1, p0, Lusf;->g:Lfti0;

    .line 66
    .line 67
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_9

    .line 78
    .line 79
    iget-object p1, p0, Lusf;->h:Ld461;

    .line 80
    .line 81
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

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
    iget-object p1, v8, Li7p0;->k:Lsbs;

    .line 94
    .line 95
    invoke-virtual {p1}, Lsbs;->a()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-nez p1, :cond_9

    .line 100
    .line 101
    invoke-virtual {v8}, Li7p0;->k()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Lcom/penpencil/centerPage/centrepage/enums/CentreCardMedia$CentreExperience;

    .line 110
    .line 111
    if-eqz p1, :cond_4

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/enums/CentreCardMedia$CentreExperience;->getExperienceData()Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$Media;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$Media;->getMediaType()Lybf;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    sget-object v1, Lybf;->b:Lybf;

    .line 122
    .line 123
    if-ne p1, v1, :cond_4

    .line 124
    .line 125
    move v1, v7

    .line 126
    goto :goto_0

    .line 127
    :cond_4
    move v1, v5

    .line 128
    :goto_0
    if-eqz v1, :cond_5

    .line 129
    .line 130
    iput v1, p0, Lusf;->a:I

    .line 131
    .line 132
    iput v7, p0, Lusf;->c:I

    .line 133
    .line 134
    const-wide/16 v9, 0x64

    .line 135
    .line 136
    invoke-static {v9, v10, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    if-ne p1, v0, :cond_6

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_5
    iput v1, p0, Lusf;->a:I

    .line 144
    .line 145
    iput v6, p0, Lusf;->c:I

    .line 146
    .line 147
    const-wide/16 v9, 0x9c4

    .line 148
    .line 149
    invoke-static {v9, v10, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    if-ne p1, v0, :cond_6

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_6
    :goto_1
    invoke-virtual {v8}, Lz9s;->n()I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-lez p1, :cond_9

    .line 161
    .line 162
    check-cast v2, Ljava/util/Collection;

    .line 163
    .line 164
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-nez p1, :cond_9

    .line 169
    .line 170
    :try_start_1
    invoke-virtual {v8}, Li7p0;->k()I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    add-int/2addr p1, v7

    .line 175
    invoke-virtual {v8}, Lz9s;->n()I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    rem-int/2addr p1, v2

    .line 180
    invoke-virtual {v8}, Li7p0;->k()I

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    invoke-virtual {v8}, Lz9s;->n()I

    .line 185
    .line 186
    .line 187
    move-result v9

    .line 188
    sub-int/2addr v9, v7

    .line 189
    if-ne v2, v9, :cond_8

    .line 190
    .line 191
    if-nez p1, :cond_8

    .line 192
    .line 193
    iput v1, p0, Lusf;->a:I

    .line 194
    .line 195
    iput p1, p0, Lusf;->b:I

    .line 196
    .line 197
    iput v4, p0, Lusf;->c:I

    .line 198
    .line 199
    invoke-static {v8, p1, p0}, Li7p0;->v(Li7p0;ILhap;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    if-ne v1, v0, :cond_7

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_7
    move v0, p1

    .line 207
    goto :goto_3

    .line 208
    :cond_8
    sget-object v2, Llpw;->a:Ljlq;

    .line 209
    .line 210
    const/16 v4, 0x320

    .line 211
    .line 212
    invoke-static {v4, v5, v2, v6}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    iput v1, p0, Lusf;->a:I

    .line 217
    .line 218
    iput p1, p0, Lusf;->b:I

    .line 219
    .line 220
    iput v3, p0, Lusf;->c:I

    .line 221
    .line 222
    invoke-static {v8, p1, v2, p0, v6}, Li7p0;->g(Li7p0;ILfqg1;Lhap;I)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    if-ne v1, v0, :cond_7

    .line 227
    .line 228
    :goto_2
    return-object v0

    .line 229
    :goto_3
    iget-object p1, p0, Lusf;->i:Luri0;

    .line 230
    .line 231
    sget-object v1, Lysf;->a:Ljava/util/Set;

    .line 232
    .line 233
    invoke-interface {p1, v0}, Luri0;->setIntValue(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 234
    .line 235
    .line 236
    :catch_0
    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 237
    .line 238
    return-object p1
.end method
