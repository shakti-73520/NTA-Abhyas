.class public final Lzng;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.centerPage.centrepage.ui.viewmodels.CentreTypeAndDetailsScreenViewModel$postNpfCentreClick$1"
    f = "CentreTypeAndDetailsScreenViewModel.kt"
    l = {
        0x690,
        0x695,
        0x696,
        0x69b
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
.field public a:Lcom/penpencil/centerPage/centrepage/domain/model/NPFEventMetaData;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public final synthetic f:Lcng;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcng;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcng;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lzng;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lzng;->f:Lcng;

    .line 2
    .line 3
    iput-object p2, p0, Lzng;->g:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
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
    new-instance p1, Lzng;

    .line 2
    .line 3
    iget-object v0, p0, Lzng;->f:Lcng;

    .line 4
    .line 5
    iget-object v1, p0, Lzng;->g:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lzng;-><init>(Lcng;Ljava/lang/String;Lhap;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lzng;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lzng;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lzng;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lzng;->e:I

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
    if-eqz v2, :cond_5

    .line 12
    .line 13
    if-eq v2, v6, :cond_4

    .line 14
    .line 15
    if-eq v2, v5, :cond_3

    .line 16
    .line 17
    if-eq v2, v4, :cond_1

    .line 18
    .line 19
    if-ne v2, v3, :cond_0

    .line 20
    .line 21
    iget-object v1, v0, Lzng;->a:Lcom/penpencil/centerPage/centrepage/domain/model/NPFEventMetaData;

    .line 22
    .line 23
    check-cast v1, Lcom/penpencil/centerPage/centrepage/domain/model/NPFEventPayloadData;

    .line 24
    .line 25
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_4

    .line 29
    .line 30
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v1

    .line 38
    :cond_1
    iget-object v2, v0, Lzng;->d:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v4, v0, Lzng;->c:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v5, v0, Lzng;->b:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v6, v0, Lzng;->a:Lcom/penpencil/centerPage/centrepage/domain/model/NPFEventMetaData;

    .line 45
    .line 46
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-object v7, v4

    .line 50
    move-object/from16 v4, p1

    .line 51
    .line 52
    :cond_2
    move-object/from16 v18, v5

    .line 53
    .line 54
    move-object v8, v6

    .line 55
    goto :goto_2

    .line 56
    :cond_3
    iget-object v2, v0, Lzng;->c:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v5, v0, Lzng;->b:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v6, v0, Lzng;->a:Lcom/penpencil/centerPage/centrepage/domain/model/NPFEventMetaData;

    .line 61
    .line 62
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object v7, v5

    .line 66
    move-object/from16 v5, p1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_4
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move-object/from16 v2, p1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_5
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    sget-object v2, Lmir;->a:Lmir;

    .line 79
    .line 80
    iput v6, v0, Lzng;->e:I

    .line 81
    .line 82
    invoke-virtual {v2, v0}, Lmir;->D(Lhap;)Ljava/io/Serializable;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    if-ne v2, v1, :cond_6

    .line 87
    .line 88
    goto/16 :goto_3

    .line 89
    .line 90
    :cond_6
    :goto_0
    check-cast v2, Ljava/util/Map;

    .line 91
    .line 92
    sget-object v6, Lvfj0;->b:Lvfj0;

    .line 93
    .line 94
    invoke-static {v2}, Lamg;->b(Ljava/util/Map;)Lcom/penpencil/centerPage/centrepage/domain/model/NPFEventMetaData;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    sget-object v6, Lmir;->a:Lmir;

    .line 99
    .line 100
    iput-object v2, v0, Lzng;->a:Lcom/penpencil/centerPage/centrepage/domain/model/NPFEventMetaData;

    .line 101
    .line 102
    const-string v7, "VIDYAPEETH_LEAD"

    .line 103
    .line 104
    iput-object v7, v0, Lzng;->b:Ljava/lang/String;

    .line 105
    .line 106
    const-string v8, "CENTER_CLICK"

    .line 107
    .line 108
    iput-object v8, v0, Lzng;->c:Ljava/lang/String;

    .line 109
    .line 110
    iput v5, v0, Lzng;->e:I

    .line 111
    .line 112
    invoke-virtual {v6, v0}, Lmir;->l(Llap;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    if-ne v5, v1, :cond_7

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_7
    move-object v6, v2

    .line 120
    move-object v2, v8

    .line 121
    :goto_1
    check-cast v5, Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v5}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    sget-object v8, Lmir;->a:Lmir;

    .line 128
    .line 129
    iput-object v6, v0, Lzng;->a:Lcom/penpencil/centerPage/centrepage/domain/model/NPFEventMetaData;

    .line 130
    .line 131
    iput-object v5, v0, Lzng;->b:Ljava/lang/String;

    .line 132
    .line 133
    iput-object v7, v0, Lzng;->c:Ljava/lang/String;

    .line 134
    .line 135
    iput-object v2, v0, Lzng;->d:Ljava/lang/String;

    .line 136
    .line 137
    iput v4, v0, Lzng;->e:I

    .line 138
    .line 139
    invoke-virtual {v8, v0}, Lmir;->m(Lhap;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    if-ne v4, v1, :cond_2

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :goto_2
    check-cast v4, Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {v4}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v12

    .line 152
    iget-object v4, v0, Lzng;->f:Lcng;

    .line 153
    .line 154
    iget-object v5, v4, Lcng;->A:Lq461;

    .line 155
    .line 156
    invoke-virtual {v5}, Lq461;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    move-object/from16 v29, v5

    .line 161
    .line 162
    check-cast v29, Ljava/lang/String;

    .line 163
    .line 164
    const v30, 0xffd77

    .line 165
    .line 166
    .line 167
    const/16 v31, 0x0

    .line 168
    .line 169
    const/4 v9, 0x0

    .line 170
    const/4 v10, 0x0

    .line 171
    const/4 v11, 0x0

    .line 172
    const/4 v13, 0x0

    .line 173
    const/4 v14, 0x0

    .line 174
    const/4 v15, 0x0

    .line 175
    iget-object v5, v0, Lzng;->g:Ljava/lang/String;

    .line 176
    .line 177
    const/16 v17, 0x0

    .line 178
    .line 179
    const/16 v19, 0x0

    .line 180
    .line 181
    const/16 v20, 0x0

    .line 182
    .line 183
    const/16 v21, 0x0

    .line 184
    .line 185
    const/16 v22, 0x0

    .line 186
    .line 187
    const/16 v23, 0x0

    .line 188
    .line 189
    const/16 v24, 0x0

    .line 190
    .line 191
    const/16 v25, 0x0

    .line 192
    .line 193
    const/16 v26, 0x0

    .line 194
    .line 195
    const/16 v27, 0x0

    .line 196
    .line 197
    const/16 v28, 0x0

    .line 198
    .line 199
    move-object/from16 v16, v5

    .line 200
    .line 201
    invoke-static/range {v8 .. v31}, Lcom/penpencil/centerPage/centrepage/domain/model/NPFEventMetaData;->copy$default(Lcom/penpencil/centerPage/centrepage/domain/model/NPFEventMetaData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/centerPage/centrepage/domain/model/NPFEventMetaData;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    new-instance v6, Lcom/penpencil/centerPage/centrepage/domain/model/NPFEventPayloadData;

    .line 206
    .line 207
    invoke-direct {v6, v7, v2, v5}, Lcom/penpencil/centerPage/centrepage/domain/model/NPFEventPayloadData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/NPFEventMetaData;)V

    .line 208
    .line 209
    .line 210
    iget-object v2, v4, Lcng;->i:Lfls0;

    .line 211
    .line 212
    const/4 v4, 0x0

    .line 213
    iput-object v4, v0, Lzng;->a:Lcom/penpencil/centerPage/centrepage/domain/model/NPFEventMetaData;

    .line 214
    .line 215
    iput-object v4, v0, Lzng;->b:Ljava/lang/String;

    .line 216
    .line 217
    iput-object v4, v0, Lzng;->c:Ljava/lang/String;

    .line 218
    .line 219
    iput-object v4, v0, Lzng;->d:Ljava/lang/String;

    .line 220
    .line 221
    iput v3, v0, Lzng;->e:I

    .line 222
    .line 223
    invoke-virtual {v2, v6, v0}, Lfls0;->a(Lcom/penpencil/centerPage/centrepage/domain/model/NPFEventPayloadData;Llap;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    if-ne v2, v1, :cond_8

    .line 228
    .line 229
    :goto_3
    return-object v1

    .line 230
    :cond_8
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 231
    .line 232
    return-object v1
.end method
