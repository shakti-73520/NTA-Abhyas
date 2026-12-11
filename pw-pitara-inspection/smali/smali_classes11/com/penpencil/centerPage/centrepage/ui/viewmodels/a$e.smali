.class public final Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.centerPage.centrepage.ui.viewmodels.CentreLandingScreenViewModel$loadUserGeoLocationCohortData$1"
    f = "CentreLandingScreenViewModel.kt"
    l = {
        0x878,
        0x879,
        0x87c,
        0x87d,
        0x876,
        0x8c0,
        0x8dc,
        0x8e1
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->q0(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Z)V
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
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Double;

.field public e:Ljava/lang/Double;

.field public f:Ljava/lang/String;

.field public g:Lymg;

.field public h:Ljava/lang/Double;

.field public i:Ljava/lang/Double;

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:Z

.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Z

.field public final synthetic r:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

.field public final synthetic s:I

.field public final synthetic t:Ljava/lang/Double;

.field public final synthetic u:Ljava/lang/Double;


# direct methods
.method public constructor <init>(ZLcom/penpencil/centerPage/centrepage/ui/viewmodels/a;ILjava/lang/Double;Ljava/lang/Double;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;",
            "I",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "Lhap<",
            "-",
            "Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->q:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->r:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 4
    .line 5
    iput p3, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->s:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->t:Ljava/lang/Double;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->u:Ljava/lang/Double;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;

    .line 2
    .line 3
    iget-object v4, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->t:Ljava/lang/Double;

    .line 4
    .line 5
    iget-object v5, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->u:Ljava/lang/Double;

    .line 6
    .line 7
    iget-boolean v1, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->q:Z

    .line 8
    .line 9
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->r:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 10
    .line 11
    iget v3, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->s:I

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;-><init>(ZLcom/penpencil/centerPage/centrepage/ui/viewmodels/a;ILjava/lang/Double;Ljava/lang/Double;Lhap;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->p:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->p:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lkqp;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v3, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->o:I

    .line 10
    .line 11
    const/4 v4, 0x5

    .line 12
    const/4 v5, 0x2

    .line 13
    const/4 v6, 0x0

    .line 14
    packed-switch v3, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v1

    .line 25
    :pswitch_0
    iget-boolean v1, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->n:Z

    .line 26
    .line 27
    iget-object v2, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->f:Ljava/lang/String;

    .line 28
    .line 29
    check-cast v2, Ljava/util/List;

    .line 30
    .line 31
    iget-object v2, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->e:Ljava/lang/Double;

    .line 32
    .line 33
    check-cast v2, Lcom/penpencil/centerPage/centrepage/domain/model/GeoLocationWidgetsData;

    .line 34
    .line 35
    iget-object v2, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->d:Ljava/lang/Double;

    .line 36
    .line 37
    check-cast v2, Ljava/util/List;

    .line 38
    .line 39
    iget-object v2, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v2, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;

    .line 42
    .line 43
    iget-object v2, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 46
    .line 47
    iget-object v3, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->a:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v3, Llive/pw/kmp/common/network/result/MyResult;

    .line 50
    .line 51
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_28

    .line 55
    .line 56
    :pswitch_1
    iget-boolean v1, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->n:Z

    .line 57
    .line 58
    iget v3, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->m:I

    .line 59
    .line 60
    iget v4, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->l:I

    .line 61
    .line 62
    iget v7, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->k:I

    .line 63
    .line 64
    iget v8, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->j:I

    .line 65
    .line 66
    iget-object v9, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->f:Ljava/lang/String;

    .line 67
    .line 68
    check-cast v9, Ljava/util/List;

    .line 69
    .line 70
    iget-object v9, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->e:Ljava/lang/Double;

    .line 71
    .line 72
    check-cast v9, Lcom/penpencil/centerPage/centrepage/domain/model/GeoLocationWidgetsData;

    .line 73
    .line 74
    iget-object v9, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->d:Ljava/lang/Double;

    .line 75
    .line 76
    check-cast v9, Ljava/util/List;

    .line 77
    .line 78
    iget-object v9, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->c:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v9, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;

    .line 81
    .line 82
    iget-object v9, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v9, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 85
    .line 86
    iget-object v10, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->a:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v10, Llive/pw/kmp/common/network/result/MyResult;

    .line 89
    .line 90
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_26

    .line 94
    .line 95
    :pswitch_2
    iget-boolean v1, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->n:Z

    .line 96
    .line 97
    iget v3, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->m:I

    .line 98
    .line 99
    iget v4, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->l:I

    .line 100
    .line 101
    iget v7, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->k:I

    .line 102
    .line 103
    iget v8, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->j:I

    .line 104
    .line 105
    iget-object v9, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->i:Ljava/lang/Double;

    .line 106
    .line 107
    iget-object v10, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->h:Ljava/lang/Double;

    .line 108
    .line 109
    iget-object v11, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->g:Lymg;

    .line 110
    .line 111
    iget-object v12, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->f:Ljava/lang/String;

    .line 112
    .line 113
    check-cast v12, Ljava/util/List;

    .line 114
    .line 115
    iget-object v12, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->e:Ljava/lang/Double;

    .line 116
    .line 117
    check-cast v12, Lcom/penpencil/centerPage/centrepage/domain/model/GeoLocationWidgetsData;

    .line 118
    .line 119
    iget-object v12, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->d:Ljava/lang/Double;

    .line 120
    .line 121
    check-cast v12, Ljava/util/List;

    .line 122
    .line 123
    iget-object v12, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->c:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v12, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;

    .line 126
    .line 127
    iget-object v13, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->b:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v13, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 130
    .line 131
    iget-object v14, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->a:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v14, Llive/pw/kmp/common/network/result/MyResult;

    .line 134
    .line 135
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    move/from16 v21, v7

    .line 139
    .line 140
    move/from16 v22, v8

    .line 141
    .line 142
    move-object v8, v9

    .line 143
    move-object v9, v10

    .line 144
    move-object v7, v13

    .line 145
    move v13, v3

    .line 146
    move v3, v4

    .line 147
    move-object/from16 v4, p1

    .line 148
    .line 149
    :goto_0
    move-object/from16 v23, v12

    .line 150
    .line 151
    move-object/from16 v24, v14

    .line 152
    .line 153
    goto/16 :goto_1f

    .line 154
    .line 155
    :pswitch_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    move-object/from16 v3, p1

    .line 159
    .line 160
    goto/16 :goto_9

    .line 161
    .line 162
    :pswitch_4
    iget-object v3, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->f:Ljava/lang/String;

    .line 163
    .line 164
    iget-object v7, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->e:Ljava/lang/Double;

    .line 165
    .line 166
    iget-object v8, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->d:Ljava/lang/Double;

    .line 167
    .line 168
    iget-object v9, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->c:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v9, Ljava/lang/String;

    .line 171
    .line 172
    iget-object v10, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->b:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v10, Ljava/lang/String;

    .line 175
    .line 176
    iget-object v11, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->a:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v11, Lh220;

    .line 179
    .line 180
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    move-object/from16 v12, p1

    .line 184
    .line 185
    move-object/from16 v18, v3

    .line 186
    .line 187
    :goto_1
    move-object/from16 v17, v7

    .line 188
    .line 189
    move-object/from16 v16, v8

    .line 190
    .line 191
    move-object v15, v9

    .line 192
    move-object v14, v10

    .line 193
    goto/16 :goto_7

    .line 194
    .line 195
    :pswitch_5
    iget-object v3, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->e:Ljava/lang/Double;

    .line 196
    .line 197
    iget-object v7, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->d:Ljava/lang/Double;

    .line 198
    .line 199
    iget-object v8, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->c:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v8, Ljava/lang/String;

    .line 202
    .line 203
    iget-object v9, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->b:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v9, Ljava/lang/String;

    .line 206
    .line 207
    iget-object v10, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->a:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v10, Lh220;

    .line 210
    .line 211
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    move-object v11, v7

    .line 215
    move-object v7, v3

    .line 216
    move-object v3, v10

    .line 217
    move-object v10, v9

    .line 218
    move-object v9, v8

    .line 219
    move-object v8, v11

    .line 220
    move-object/from16 v11, p1

    .line 221
    .line 222
    goto/16 :goto_6

    .line 223
    .line 224
    :pswitch_6
    iget-object v3, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->b:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v3, Ljava/lang/String;

    .line 227
    .line 228
    iget-object v7, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->a:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v7, Lh220;

    .line 231
    .line 232
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    move-object/from16 v8, p1

    .line 236
    .line 237
    goto/16 :goto_5

    .line 238
    .line 239
    :pswitch_7
    iget-object v3, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->a:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v3, Lh220;

    .line 242
    .line 243
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    move-object/from16 v7, p1

    .line 247
    .line 248
    goto :goto_4

    .line 249
    :pswitch_8
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    iget-boolean v3, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->q:Z

    .line 253
    .line 254
    if-nez v3, :cond_2

    .line 255
    .line 256
    iget-object v3, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->r:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 257
    .line 258
    invoke-virtual {v3}, Lj9f0;->getCurrentState()Lwyg1;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    check-cast v3, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    .line 263
    .line 264
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->getUserGeoLocationCohortData()Lgti0;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    invoke-interface {v3}, Lgti0;->getValue()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    check-cast v3, Leyz0;

    .line 273
    .line 274
    instance-of v7, v3, Leyz0$d;

    .line 275
    .line 276
    if-eqz v7, :cond_0

    .line 277
    .line 278
    check-cast v3, Leyz0$d;

    .line 279
    .line 280
    goto :goto_2

    .line 281
    :cond_0
    move-object v3, v6

    .line 282
    :goto_2
    if-eqz v3, :cond_1

    .line 283
    .line 284
    invoke-virtual {v3}, Leyz0$d;->d()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    goto :goto_3

    .line 289
    :cond_1
    move-object v3, v6

    .line 290
    :goto_3
    if-nez v3, :cond_3

    .line 291
    .line 292
    :cond_2
    iget v3, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->s:I

    .line 293
    .line 294
    iget-object v7, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->r:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 295
    .line 296
    iget v8, v7, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->l0:I

    .line 297
    .line 298
    if-ne v3, v8, :cond_3

    .line 299
    .line 300
    invoke-virtual {v7}, Lj9f0;->getCurrentState()Lwyg1;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    check-cast v3, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    .line 305
    .line 306
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->getUserGeoLocationCohortData()Lgti0;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    invoke-static {v3}, Llo2;->a(Lgti0;)V

    .line 311
    .line 312
    .line 313
    :cond_3
    iget-object v3, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->r:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 314
    .line 315
    iget-object v3, v3, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->n:Lh220;

    .line 316
    .line 317
    sget-object v7, Lmir;->a:Lmir;

    .line 318
    .line 319
    iput-object v1, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->p:Ljava/lang/Object;

    .line 320
    .line 321
    iput-object v3, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->a:Ljava/lang/Object;

    .line 322
    .line 323
    const/4 v8, 0x1

    .line 324
    iput v8, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->o:I

    .line 325
    .line 326
    invoke-virtual {v7, v0}, Lmir;->m(Lhap;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v7

    .line 330
    if-ne v7, v2, :cond_4

    .line 331
    .line 332
    goto/16 :goto_27

    .line 333
    .line 334
    :cond_4
    :goto_4
    check-cast v7, Ljava/lang/String;

    .line 335
    .line 336
    invoke-static {v7}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    sget-object v8, Lmir;->a:Lmir;

    .line 341
    .line 342
    iput-object v1, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->p:Ljava/lang/Object;

    .line 343
    .line 344
    iput-object v3, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->a:Ljava/lang/Object;

    .line 345
    .line 346
    iput-object v7, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->b:Ljava/lang/Object;

    .line 347
    .line 348
    iput v5, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->o:I

    .line 349
    .line 350
    invoke-virtual {v8, v0}, Lmir;->j(Lhap;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v8

    .line 354
    if-ne v8, v2, :cond_5

    .line 355
    .line 356
    goto/16 :goto_27

    .line 357
    .line 358
    :cond_5
    move-object/from16 v29, v7

    .line 359
    .line 360
    move-object v7, v3

    .line 361
    move-object/from16 v3, v29

    .line 362
    .line 363
    :goto_5
    check-cast v8, Ljava/lang/String;

    .line 364
    .line 365
    invoke-static {v8}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v8

    .line 369
    iget-object v9, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->t:Ljava/lang/Double;

    .line 370
    .line 371
    iget-object v10, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->u:Ljava/lang/Double;

    .line 372
    .line 373
    sget-object v11, Lmir;->a:Lmir;

    .line 374
    .line 375
    iput-object v1, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->p:Ljava/lang/Object;

    .line 376
    .line 377
    iput-object v7, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->a:Ljava/lang/Object;

    .line 378
    .line 379
    iput-object v3, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->b:Ljava/lang/Object;

    .line 380
    .line 381
    iput-object v8, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->c:Ljava/lang/Object;

    .line 382
    .line 383
    iput-object v9, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->d:Ljava/lang/Double;

    .line 384
    .line 385
    iput-object v10, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->e:Ljava/lang/Double;

    .line 386
    .line 387
    const/4 v12, 0x3

    .line 388
    iput v12, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->o:I

    .line 389
    .line 390
    invoke-virtual {v11, v0}, Lmir;->n(Lhap;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v11

    .line 394
    if-ne v11, v2, :cond_6

    .line 395
    .line 396
    goto/16 :goto_27

    .line 397
    .line 398
    :cond_6
    move-object/from16 v29, v10

    .line 399
    .line 400
    move-object v10, v3

    .line 401
    move-object v3, v7

    .line 402
    move-object/from16 v7, v29

    .line 403
    .line 404
    move-object/from16 v29, v9

    .line 405
    .line 406
    move-object v9, v8

    .line 407
    move-object/from16 v8, v29

    .line 408
    .line 409
    :goto_6
    check-cast v11, Ljava/lang/String;

    .line 410
    .line 411
    invoke-static {v11}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v11

    .line 415
    sget-object v12, Lmir;->a:Lmir;

    .line 416
    .line 417
    iput-object v1, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->p:Ljava/lang/Object;

    .line 418
    .line 419
    iput-object v3, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->a:Ljava/lang/Object;

    .line 420
    .line 421
    iput-object v10, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->b:Ljava/lang/Object;

    .line 422
    .line 423
    iput-object v9, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->c:Ljava/lang/Object;

    .line 424
    .line 425
    iput-object v8, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->d:Ljava/lang/Double;

    .line 426
    .line 427
    iput-object v7, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->e:Ljava/lang/Double;

    .line 428
    .line 429
    iput-object v11, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->f:Ljava/lang/String;

    .line 430
    .line 431
    const/4 v13, 0x4

    .line 432
    iput v13, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->o:I

    .line 433
    .line 434
    invoke-virtual {v12, v0}, Lmir;->f(Llap;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v12

    .line 438
    if-ne v12, v2, :cond_7

    .line 439
    .line 440
    goto/16 :goto_27

    .line 441
    .line 442
    :cond_7
    move-object/from16 v18, v11

    .line 443
    .line 444
    move-object v11, v3

    .line 445
    goto/16 :goto_1

    .line 446
    .line 447
    :goto_7
    iget-object v3, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->r:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 448
    .line 449
    move-object v7, v12

    .line 450
    check-cast v7, Ljava/lang/String;

    .line 451
    .line 452
    invoke-virtual {v3}, Lj9f0;->getCurrentState()Lwyg1;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    check-cast v3, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    .line 457
    .line 458
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->isCitySelectedByUser()Lgti0;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    invoke-interface {v3}, Lgti0;->getValue()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    check-cast v3, Ljava/lang/Boolean;

    .line 467
    .line 468
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 469
    .line 470
    .line 471
    move-result v3

    .line 472
    if-eqz v3, :cond_8

    .line 473
    .line 474
    invoke-static {v7}, Lcci0;->a(Ljava/lang/String;)Z

    .line 475
    .line 476
    .line 477
    move-result v3

    .line 478
    if-eqz v3, :cond_8

    .line 479
    .line 480
    goto :goto_8

    .line 481
    :cond_8
    move-object v12, v6

    .line 482
    :goto_8
    move-object/from16 v19, v12

    .line 483
    .line 484
    check-cast v19, Ljava/lang/String;

    .line 485
    .line 486
    new-instance v13, Lcom/penpencil/centerPage/centrepage/data/remote/dto/GeoLocationCohortPayload;

    .line 487
    .line 488
    invoke-direct/range {v13 .. v19}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/GeoLocationCohortPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    iput-object v1, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->p:Ljava/lang/Object;

    .line 492
    .line 493
    iput-object v6, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->a:Ljava/lang/Object;

    .line 494
    .line 495
    iput-object v6, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->b:Ljava/lang/Object;

    .line 496
    .line 497
    iput-object v6, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->c:Ljava/lang/Object;

    .line 498
    .line 499
    iput-object v6, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->d:Ljava/lang/Double;

    .line 500
    .line 501
    iput-object v6, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->e:Ljava/lang/Double;

    .line 502
    .line 503
    iput-object v6, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->f:Ljava/lang/String;

    .line 504
    .line 505
    iput v4, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->o:I

    .line 506
    .line 507
    invoke-virtual {v11, v13, v0}, Lh220;->a(Lcom/penpencil/centerPage/centrepage/data/remote/dto/GeoLocationCohortPayload;Llap;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    if-ne v3, v2, :cond_9

    .line 512
    .line 513
    goto/16 :goto_27

    .line 514
    .line 515
    :cond_9
    :goto_9
    move-object v14, v3

    .line 516
    check-cast v14, Llive/pw/kmp/common/network/result/MyResult;

    .line 517
    .line 518
    iget v3, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->s:I

    .line 519
    .line 520
    iget-object v13, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->r:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 521
    .line 522
    iget-object v7, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->t:Ljava/lang/Double;

    .line 523
    .line 524
    iget-object v8, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->u:Ljava/lang/Double;

    .line 525
    .line 526
    instance-of v9, v14, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 527
    .line 528
    if-eqz v9, :cond_3f

    .line 529
    .line 530
    move-object v9, v14

    .line 531
    check-cast v9, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 532
    .line 533
    invoke-virtual {v9}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v9

    .line 537
    move-object v12, v9

    .line 538
    check-cast v12, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;

    .line 539
    .line 540
    iget v9, v13, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->l0:I

    .line 541
    .line 542
    if-eq v3, v9, :cond_a

    .line 543
    .line 544
    goto/16 :goto_2a

    .line 545
    .line 546
    :cond_a
    invoke-static {v1}, Lkotlinx/coroutines/f;->e(Lkqp;)V

    .line 547
    .line 548
    .line 549
    if-nez v12, :cond_b

    .line 550
    .line 551
    invoke-virtual {v13}, Lj9f0;->getCurrentState()Lwyg1;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    check-cast v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    .line 556
    .line 557
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->getUserGeoLocationCohortData()Lgti0;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    new-instance v2, Leyz0$a;

    .line 562
    .line 563
    invoke-direct {v2}, Leyz0$a;-><init>()V

    .line 564
    .line 565
    .line 566
    invoke-interface {v1, v2}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    goto/16 :goto_2a

    .line 570
    .line 571
    :cond_b
    invoke-virtual {v12}, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->getSections()Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageSections;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageSections;->getWidgetsData()Lcom/penpencil/centerPage/centrepage/domain/model/GeoLocationWidgetsData;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    if-eqz v1, :cond_c

    .line 580
    .line 581
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/GeoLocationWidgetsData;->getUpcomingEventVisits()Ljava/util/List;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    goto :goto_a

    .line 586
    :cond_c
    move-object v1, v6

    .line 587
    :goto_a
    if-nez v1, :cond_d

    .line 588
    .line 589
    sget-object v1, Ld1x;->a:Ld1x;

    .line 590
    .line 591
    :cond_d
    invoke-virtual {v12}, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->getSections()Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageSections;

    .line 592
    .line 593
    .line 594
    move-result-object v3

    .line 595
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageSections;->getBanners()Ljava/util/List;

    .line 596
    .line 597
    .line 598
    move-result-object v3

    .line 599
    if-nez v3, :cond_e

    .line 600
    .line 601
    sget-object v3, Ld1x;->a:Ld1x;

    .line 602
    .line 603
    :cond_e
    check-cast v3, Ljava/lang/Iterable;

    .line 604
    .line 605
    instance-of v9, v3, Ljava/util/Collection;

    .line 606
    .line 607
    const/4 v10, 0x0

    .line 608
    if-eqz v9, :cond_f

    .line 609
    .line 610
    move-object v9, v3

    .line 611
    check-cast v9, Ljava/util/Collection;

    .line 612
    .line 613
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 614
    .line 615
    .line 616
    move-result v9

    .line 617
    if-eqz v9, :cond_f

    .line 618
    .line 619
    move v9, v10

    .line 620
    goto :goto_c

    .line 621
    :cond_f
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 622
    .line 623
    .line 624
    move-result-object v3

    .line 625
    move v9, v10

    .line 626
    :cond_10
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 627
    .line 628
    .line 629
    move-result v11

    .line 630
    if-eqz v11, :cond_12

    .line 631
    .line 632
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v11

    .line 636
    check-cast v11, Lcom/penpencil/centerPage/centrepage/domain/model/Banner;

    .line 637
    .line 638
    invoke-virtual {v11}, Lcom/penpencil/centerPage/centrepage/domain/model/Banner;->getType()Lsr6;

    .line 639
    .line 640
    .line 641
    move-result-object v11

    .line 642
    sget-object v15, Lsr6;->f:Lsr6;

    .line 643
    .line 644
    if-ne v11, v15, :cond_10

    .line 645
    .line 646
    add-int/lit8 v9, v9, 0x1

    .line 647
    .line 648
    if-ltz v9, :cond_11

    .line 649
    .line 650
    goto :goto_b

    .line 651
    :cond_11
    invoke-static {}, Lvsj;->q()V

    .line 652
    .line 653
    .line 654
    throw v6

    .line 655
    :cond_12
    :goto_c
    check-cast v1, Ljava/lang/Iterable;

    .line 656
    .line 657
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    move v3, v10

    .line 662
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 663
    .line 664
    .line 665
    move-result v11

    .line 666
    if-eqz v11, :cond_14

    .line 667
    .line 668
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v11

    .line 672
    add-int/lit8 v15, v3, 0x1

    .line 673
    .line 674
    if-ltz v3, :cond_13

    .line 675
    .line 676
    check-cast v11, Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;

    .line 677
    .line 678
    move v3, v15

    .line 679
    goto :goto_d

    .line 680
    :cond_13
    invoke-static {}, Lvsj;->r()V

    .line 681
    .line 682
    .line 683
    throw v6

    .line 684
    :cond_14
    invoke-virtual {v12}, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->getSections()Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageSections;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageSections;->getWidgetsData()Lcom/penpencil/centerPage/centrepage/domain/model/GeoLocationWidgetsData;

    .line 689
    .line 690
    .line 691
    move-result-object v1

    .line 692
    if-eqz v1, :cond_15

    .line 693
    .line 694
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/GeoLocationWidgetsData;->getFeedbackVisits()Ljava/util/List;

    .line 695
    .line 696
    .line 697
    move-result-object v3

    .line 698
    goto :goto_e

    .line 699
    :cond_15
    move-object v3, v6

    .line 700
    :goto_e
    if-nez v3, :cond_16

    .line 701
    .line 702
    sget-object v3, Ld1x;->a:Ld1x;

    .line 703
    .line 704
    :cond_16
    if-eqz v1, :cond_17

    .line 705
    .line 706
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/GeoLocationWidgetsData;->getFeedbackEventVisits()Ljava/util/List;

    .line 707
    .line 708
    .line 709
    move-result-object v1

    .line 710
    goto :goto_f

    .line 711
    :cond_17
    move-object v1, v6

    .line 712
    :goto_f
    if-nez v1, :cond_18

    .line 713
    .line 714
    sget-object v1, Ld1x;->a:Ld1x;

    .line 715
    .line 716
    :cond_18
    check-cast v3, Ljava/lang/Iterable;

    .line 717
    .line 718
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 719
    .line 720
    .line 721
    move-result-object v3

    .line 722
    move v11, v10

    .line 723
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 724
    .line 725
    .line 726
    move-result v15

    .line 727
    if-eqz v15, :cond_1a

    .line 728
    .line 729
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v15

    .line 733
    add-int/lit8 v16, v11, 0x1

    .line 734
    .line 735
    if-ltz v11, :cond_19

    .line 736
    .line 737
    check-cast v15, Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;

    .line 738
    .line 739
    move/from16 v11, v16

    .line 740
    .line 741
    goto :goto_10

    .line 742
    :cond_19
    invoke-static {}, Lvsj;->r()V

    .line 743
    .line 744
    .line 745
    throw v6

    .line 746
    :cond_1a
    check-cast v1, Ljava/lang/Iterable;

    .line 747
    .line 748
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 749
    .line 750
    .line 751
    move-result-object v1

    .line 752
    move v3, v10

    .line 753
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 754
    .line 755
    .line 756
    move-result v11

    .line 757
    if-eqz v11, :cond_1c

    .line 758
    .line 759
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v11

    .line 763
    add-int/lit8 v15, v3, 0x1

    .line 764
    .line 765
    if-ltz v3, :cond_1b

    .line 766
    .line 767
    check-cast v11, Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;

    .line 768
    .line 769
    move v3, v15

    .line 770
    goto :goto_11

    .line 771
    :cond_1b
    invoke-static {}, Lvsj;->r()V

    .line 772
    .line 773
    .line 774
    throw v6

    .line 775
    :cond_1c
    invoke-virtual {v13}, Lj9f0;->getCurrentState()Lwyg1;

    .line 776
    .line 777
    .line 778
    move-result-object v1

    .line 779
    check-cast v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    .line 780
    .line 781
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->getUserGeoLocationCohortData()Lgti0;

    .line 782
    .line 783
    .line 784
    move-result-object v1

    .line 785
    new-instance v3, Leyz0$d;

    .line 786
    .line 787
    invoke-direct {v3, v12, v10}, Leyz0$d;-><init>(Ljava/lang/Object;I)V

    .line 788
    .line 789
    .line 790
    invoke-interface {v1, v3}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 791
    .line 792
    .line 793
    invoke-virtual {v12}, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->getSortingType()Lymg;

    .line 794
    .line 795
    .line 796
    move-result-object v11

    .line 797
    sget-object v1, Lymg;->b:Lymg;

    .line 798
    .line 799
    if-ne v11, v1, :cond_1d

    .line 800
    .line 801
    const/16 v4, 0xc

    .line 802
    .line 803
    :cond_1d
    move/from16 v21, v4

    .line 804
    .line 805
    invoke-virtual {v12}, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->getSections()Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageSections;

    .line 806
    .line 807
    .line 808
    move-result-object v1

    .line 809
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageSections;->getWidgetsData()Lcom/penpencil/centerPage/centrepage/domain/model/GeoLocationWidgetsData;

    .line 810
    .line 811
    .line 812
    invoke-virtual {v12}, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->getSections()Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageSections;

    .line 813
    .line 814
    .line 815
    move-result-object v1

    .line 816
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageSections;->getBanners()Ljava/util/List;

    .line 817
    .line 818
    .line 819
    move-result-object v1

    .line 820
    if-nez v1, :cond_1e

    .line 821
    .line 822
    sget-object v1, Ld1x;->a:Ld1x;

    .line 823
    .line 824
    :cond_1e
    check-cast v1, Ljava/lang/Iterable;

    .line 825
    .line 826
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 827
    .line 828
    .line 829
    move-result-object v1

    .line 830
    :cond_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 831
    .line 832
    .line 833
    move-result v3

    .line 834
    if-eqz v3, :cond_20

    .line 835
    .line 836
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v3

    .line 840
    move-object v4, v3

    .line 841
    check-cast v4, Lcom/penpencil/centerPage/centrepage/domain/model/Banner;

    .line 842
    .line 843
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/domain/model/Banner;->getType()Lsr6;

    .line 844
    .line 845
    .line 846
    move-result-object v4

    .line 847
    sget-object v15, Lsr6;->e:Lsr6;

    .line 848
    .line 849
    if-ne v4, v15, :cond_1f

    .line 850
    .line 851
    goto :goto_12

    .line 852
    :cond_20
    move-object v3, v6

    .line 853
    :goto_12
    check-cast v3, Lcom/penpencil/centerPage/centrepage/domain/model/Banner;

    .line 854
    .line 855
    invoke-virtual {v12}, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->getEnableBatchListingByOffering()Z

    .line 856
    .line 857
    .line 858
    move-result v1

    .line 859
    invoke-static {v12}, Lhpj;->b(Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;)Z

    .line 860
    .line 861
    .line 862
    move-result v3

    .line 863
    if-nez v3, :cond_21

    .line 864
    .line 865
    iput-object v6, v13, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->P0:Ljava/lang/String;

    .line 866
    .line 867
    iput-object v6, v13, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->Q0:Ljava/lang/String;

    .line 868
    .line 869
    iput-object v6, v13, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->R0:Ljava/lang/String;

    .line 870
    .line 871
    :cond_21
    iget-object v3, v13, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->L:Lq461;

    .line 872
    .line 873
    invoke-virtual {v3}, Lq461;->getValue()Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v3

    .line 877
    check-cast v3, Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;

    .line 878
    .line 879
    if-eqz v3, :cond_23

    .line 880
    .line 881
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;->getLatitude()Ljava/lang/Double;

    .line 882
    .line 883
    .line 884
    move-result-object v3

    .line 885
    if-nez v3, :cond_22

    .line 886
    .line 887
    goto :goto_13

    .line 888
    :cond_22
    move-object/from16 v17, v3

    .line 889
    .line 890
    goto :goto_14

    .line 891
    :cond_23
    :goto_13
    iget-object v3, v13, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->P:Lq461;

    .line 892
    .line 893
    invoke-virtual {v3}, Lq461;->getValue()Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v3

    .line 897
    check-cast v3, Lcom/penpencil/centerPage/centrepage/domain/model/IpGeoLocationData;

    .line 898
    .line 899
    if-eqz v3, :cond_24

    .line 900
    .line 901
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/domain/model/IpGeoLocationData;->getLatitude()D

    .line 902
    .line 903
    .line 904
    move-result-wide v3

    .line 905
    new-instance v7, Ljava/lang/Double;

    .line 906
    .line 907
    invoke-direct {v7, v3, v4}, Ljava/lang/Double;-><init>(D)V

    .line 908
    .line 909
    .line 910
    :cond_24
    move-object/from16 v17, v7

    .line 911
    .line 912
    :goto_14
    iget-object v3, v13, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->L:Lq461;

    .line 913
    .line 914
    invoke-virtual {v3}, Lq461;->getValue()Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v3

    .line 918
    check-cast v3, Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;

    .line 919
    .line 920
    if-eqz v3, :cond_26

    .line 921
    .line 922
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;->getLongitude()Ljava/lang/Double;

    .line 923
    .line 924
    .line 925
    move-result-object v3

    .line 926
    if-nez v3, :cond_25

    .line 927
    .line 928
    goto :goto_15

    .line 929
    :cond_25
    move-object/from16 v16, v3

    .line 930
    .line 931
    goto :goto_16

    .line 932
    :cond_26
    :goto_15
    iget-object v3, v13, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->P:Lq461;

    .line 933
    .line 934
    invoke-virtual {v3}, Lq461;->getValue()Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v3

    .line 938
    check-cast v3, Lcom/penpencil/centerPage/centrepage/domain/model/IpGeoLocationData;

    .line 939
    .line 940
    if-eqz v3, :cond_27

    .line 941
    .line 942
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/domain/model/IpGeoLocationData;->getLongitude()D

    .line 943
    .line 944
    .line 945
    move-result-wide v3

    .line 946
    new-instance v8, Ljava/lang/Double;

    .line 947
    .line 948
    invoke-direct {v8, v3, v4}, Ljava/lang/Double;-><init>(D)V

    .line 949
    .line 950
    .line 951
    :cond_27
    move-object/from16 v16, v8

    .line 952
    .line 953
    :goto_16
    sget-object v3, Lymg;->b:Lymg;

    .line 954
    .line 955
    if-ne v11, v3, :cond_2d

    .line 956
    .line 957
    invoke-virtual {v13}, Lj9f0;->getCurrentState()Lwyg1;

    .line 958
    .line 959
    .line 960
    move-result-object v3

    .line 961
    check-cast v3, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    .line 962
    .line 963
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->isLocationPermissionGranted()Lgti0;

    .line 964
    .line 965
    .line 966
    move-result-object v3

    .line 967
    invoke-interface {v3}, Lgti0;->getValue()Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    move-result-object v3

    .line 971
    check-cast v3, Ljava/lang/Boolean;

    .line 972
    .line 973
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 974
    .line 975
    .line 976
    move-result v3

    .line 977
    if-eqz v3, :cond_2a

    .line 978
    .line 979
    invoke-virtual {v13}, Lj9f0;->getCurrentState()Lwyg1;

    .line 980
    .line 981
    .line 982
    move-result-object v3

    .line 983
    check-cast v3, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    .line 984
    .line 985
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->isLocationGiven()Lgti0;

    .line 986
    .line 987
    .line 988
    move-result-object v3

    .line 989
    invoke-interface {v3}, Lgti0;->getValue()Ljava/lang/Object;

    .line 990
    .line 991
    .line 992
    move-result-object v3

    .line 993
    check-cast v3, Ljava/lang/Boolean;

    .line 994
    .line 995
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 996
    .line 997
    .line 998
    move-result v3

    .line 999
    if-eqz v3, :cond_2a

    .line 1000
    .line 1001
    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v3

    .line 1005
    invoke-static {v3}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v18

    .line 1009
    invoke-virtual {v13}, Lj9f0;->getCurrentState()Lwyg1;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v3

    .line 1013
    check-cast v3, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    .line 1014
    .line 1015
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->getVerticalSlug()Lgti0;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v3

    .line 1019
    invoke-interface {v3}, Lgti0;->getValue()Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v3

    .line 1023
    check-cast v3, Leyz0;

    .line 1024
    .line 1025
    instance-of v4, v3, Leyz0$d;

    .line 1026
    .line 1027
    if-eqz v4, :cond_28

    .line 1028
    .line 1029
    check-cast v3, Leyz0$d;

    .line 1030
    .line 1031
    goto :goto_17

    .line 1032
    :cond_28
    move-object v3, v6

    .line 1033
    :goto_17
    if-eqz v3, :cond_29

    .line 1034
    .line 1035
    invoke-virtual {v3}, Leyz0$d;->d()Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v3

    .line 1039
    goto :goto_18

    .line 1040
    :cond_29
    move-object v3, v6

    .line 1041
    :goto_18
    check-cast v3, Ljava/lang/String;

    .line 1042
    .line 1043
    invoke-static {v3}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v19

    .line 1047
    new-instance v15, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetCentreNearByPayloadData;

    .line 1048
    .line 1049
    const/16 v27, 0x7c0

    .line 1050
    .line 1051
    const/16 v28, 0x0

    .line 1052
    .line 1053
    const/16 v20, 0x1

    .line 1054
    .line 1055
    const/16 v22, 0x0

    .line 1056
    .line 1057
    const/16 v23, 0x0

    .line 1058
    .line 1059
    const/16 v24, 0x0

    .line 1060
    .line 1061
    const/16 v25, 0x0

    .line 1062
    .line 1063
    const/16 v26, 0x0

    .line 1064
    .line 1065
    invoke-direct/range {v15 .. v28}, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetCentreNearByPayloadData;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1066
    .line 1067
    .line 1068
    const-string v3, "getCentreNearByPayloadData"

    .line 1069
    .line 1070
    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1071
    .line 1072
    .line 1073
    invoke-static {v13}, Lfbk1;->a(Loak1;)Lvhj;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v3

    .line 1077
    iget-object v4, v13, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->F:Lyop;

    .line 1078
    .line 1079
    new-instance v7, Lx3g;

    .line 1080
    .line 1081
    invoke-direct {v7, v15, v13, v6}, Lx3g;-><init>(Lcom/penpencil/centerPage/centrepage/domain/usecase/GetCentreNearByPayloadData;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Lhap;)V

    .line 1082
    .line 1083
    .line 1084
    invoke-static {v3, v4, v6, v7, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 1085
    .line 1086
    .line 1087
    :cond_2a
    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v3

    .line 1091
    invoke-static {v3}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v18

    .line 1095
    invoke-virtual {v13}, Lj9f0;->getCurrentState()Lwyg1;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v3

    .line 1099
    check-cast v3, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    .line 1100
    .line 1101
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->getVerticalSlug()Lgti0;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v3

    .line 1105
    invoke-interface {v3}, Lgti0;->getValue()Ljava/lang/Object;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v3

    .line 1109
    check-cast v3, Leyz0;

    .line 1110
    .line 1111
    instance-of v4, v3, Leyz0$d;

    .line 1112
    .line 1113
    if-eqz v4, :cond_2b

    .line 1114
    .line 1115
    check-cast v3, Leyz0$d;

    .line 1116
    .line 1117
    goto :goto_19

    .line 1118
    :cond_2b
    move-object v3, v6

    .line 1119
    :goto_19
    if-eqz v3, :cond_2c

    .line 1120
    .line 1121
    invoke-virtual {v3}, Leyz0$d;->d()Ljava/lang/Object;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v3

    .line 1125
    goto :goto_1a

    .line 1126
    :cond_2c
    move-object v3, v6

    .line 1127
    :goto_1a
    check-cast v3, Ljava/lang/String;

    .line 1128
    .line 1129
    invoke-static {v3}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v19

    .line 1133
    new-instance v15, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetCentreNearByPayloadData;

    .line 1134
    .line 1135
    const/16 v27, 0x7c0

    .line 1136
    .line 1137
    const/16 v28, 0x0

    .line 1138
    .line 1139
    const/16 v20, 0x1

    .line 1140
    .line 1141
    const/16 v22, 0x0

    .line 1142
    .line 1143
    const/16 v23, 0x0

    .line 1144
    .line 1145
    const/16 v24, 0x0

    .line 1146
    .line 1147
    const/16 v25, 0x0

    .line 1148
    .line 1149
    const/16 v26, 0x0

    .line 1150
    .line 1151
    invoke-direct/range {v15 .. v28}, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetCentreNearByPayloadData;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1152
    .line 1153
    .line 1154
    invoke-virtual {v13, v15}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->e0(Lcom/penpencil/centerPage/centrepage/domain/usecase/GetCentreNearByPayloadData;)V

    .line 1155
    .line 1156
    .line 1157
    move v4, v9

    .line 1158
    move v7, v10

    .line 1159
    move v8, v7

    .line 1160
    move-object v9, v13

    .line 1161
    move-object v10, v14

    .line 1162
    move/from16 v3, v21

    .line 1163
    .line 1164
    goto/16 :goto_25

    .line 1165
    .line 1166
    :cond_2d
    invoke-virtual {v13}, Lj9f0;->getCurrentState()Lwyg1;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v3

    .line 1170
    check-cast v3, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    .line 1171
    .line 1172
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->isLocationPermissionGranted()Lgti0;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v3

    .line 1176
    invoke-interface {v3}, Lgti0;->getValue()Ljava/lang/Object;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v3

    .line 1180
    check-cast v3, Ljava/lang/Boolean;

    .line 1181
    .line 1182
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1183
    .line 1184
    .line 1185
    move-result v3

    .line 1186
    if-eqz v3, :cond_2e

    .line 1187
    .line 1188
    invoke-virtual {v13}, Lj9f0;->getCurrentState()Lwyg1;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v3

    .line 1192
    check-cast v3, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    .line 1193
    .line 1194
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->isLocationGiven()Lgti0;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v3

    .line 1198
    invoke-interface {v3}, Lgti0;->getValue()Ljava/lang/Object;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v3

    .line 1202
    check-cast v3, Ljava/lang/Boolean;

    .line 1203
    .line 1204
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1205
    .line 1206
    .line 1207
    move-result v3

    .line 1208
    if-nez v3, :cond_2f

    .line 1209
    .line 1210
    :cond_2e
    move-object/from16 v8, v16

    .line 1211
    .line 1212
    move-object/from16 v7, v17

    .line 1213
    .line 1214
    move/from16 v3, v21

    .line 1215
    .line 1216
    goto :goto_1e

    .line 1217
    :cond_2f
    if-eqz v11, :cond_30

    .line 1218
    .line 1219
    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v3

    .line 1223
    goto :goto_1b

    .line 1224
    :cond_30
    move-object v3, v6

    .line 1225
    :goto_1b
    invoke-static {v3}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v18

    .line 1229
    invoke-virtual {v13}, Lj9f0;->getCurrentState()Lwyg1;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v3

    .line 1233
    check-cast v3, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    .line 1234
    .line 1235
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->getVerticalSlug()Lgti0;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v3

    .line 1239
    invoke-interface {v3}, Lgti0;->getValue()Ljava/lang/Object;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v3

    .line 1243
    check-cast v3, Leyz0;

    .line 1244
    .line 1245
    instance-of v4, v3, Leyz0$d;

    .line 1246
    .line 1247
    if-eqz v4, :cond_31

    .line 1248
    .line 1249
    check-cast v3, Leyz0$d;

    .line 1250
    .line 1251
    goto :goto_1c

    .line 1252
    :cond_31
    move-object v3, v6

    .line 1253
    :goto_1c
    if-eqz v3, :cond_32

    .line 1254
    .line 1255
    invoke-virtual {v3}, Leyz0$d;->d()Ljava/lang/Object;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v3

    .line 1259
    goto :goto_1d

    .line 1260
    :cond_32
    move-object v3, v6

    .line 1261
    :goto_1d
    check-cast v3, Ljava/lang/String;

    .line 1262
    .line 1263
    invoke-static {v3}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v19

    .line 1267
    new-instance v15, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetCentreNearByPayloadData;

    .line 1268
    .line 1269
    const/16 v27, 0x7c0

    .line 1270
    .line 1271
    const/16 v28, 0x0

    .line 1272
    .line 1273
    const/16 v20, 0x1

    .line 1274
    .line 1275
    const/16 v22, 0x0

    .line 1276
    .line 1277
    const/16 v23, 0x0

    .line 1278
    .line 1279
    const/16 v24, 0x0

    .line 1280
    .line 1281
    const/16 v25, 0x0

    .line 1282
    .line 1283
    const/16 v26, 0x0

    .line 1284
    .line 1285
    invoke-direct/range {v15 .. v28}, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetCentreNearByPayloadData;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1286
    .line 1287
    .line 1288
    move/from16 v3, v21

    .line 1289
    .line 1290
    invoke-virtual {v13, v15}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->e0(Lcom/penpencil/centerPage/centrepage/domain/usecase/GetCentreNearByPayloadData;)V

    .line 1291
    .line 1292
    .line 1293
    move v4, v9

    .line 1294
    move v7, v10

    .line 1295
    move v8, v7

    .line 1296
    move-object v9, v13

    .line 1297
    move-object v10, v14

    .line 1298
    goto/16 :goto_25

    .line 1299
    .line 1300
    :goto_1e
    new-instance v4, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e$a;

    .line 1301
    .line 1302
    invoke-direct {v4, v13, v6}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e$a;-><init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Lhap;)V

    .line 1303
    .line 1304
    .line 1305
    iput-object v6, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->p:Ljava/lang/Object;

    .line 1306
    .line 1307
    iput-object v14, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->a:Ljava/lang/Object;

    .line 1308
    .line 1309
    iput-object v13, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->b:Ljava/lang/Object;

    .line 1310
    .line 1311
    iput-object v12, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->c:Ljava/lang/Object;

    .line 1312
    .line 1313
    iput-object v6, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->d:Ljava/lang/Double;

    .line 1314
    .line 1315
    iput-object v6, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->e:Ljava/lang/Double;

    .line 1316
    .line 1317
    iput-object v6, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->f:Ljava/lang/String;

    .line 1318
    .line 1319
    iput-object v11, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->g:Lymg;

    .line 1320
    .line 1321
    iput-object v7, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->h:Ljava/lang/Double;

    .line 1322
    .line 1323
    iput-object v8, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->i:Ljava/lang/Double;

    .line 1324
    .line 1325
    iput v10, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->j:I

    .line 1326
    .line 1327
    iput v10, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->k:I

    .line 1328
    .line 1329
    iput v9, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->l:I

    .line 1330
    .line 1331
    iput v3, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->m:I

    .line 1332
    .line 1333
    iput-boolean v1, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->n:Z

    .line 1334
    .line 1335
    const/4 v15, 0x6

    .line 1336
    iput v15, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->o:I

    .line 1337
    .line 1338
    move-object v15, v11

    .line 1339
    const-wide/16 v10, 0x2710

    .line 1340
    .line 1341
    invoke-static {v10, v11, v4, v0}, Lgof1;->c(JLkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v4

    .line 1345
    if-ne v4, v2, :cond_33

    .line 1346
    .line 1347
    goto/16 :goto_27

    .line 1348
    .line 1349
    :cond_33
    move-object v11, v13

    .line 1350
    move v13, v3

    .line 1351
    move v3, v9

    .line 1352
    move-object v9, v7

    .line 1353
    move-object v7, v11

    .line 1354
    move-object v11, v15

    .line 1355
    const/16 v21, 0x0

    .line 1356
    .line 1357
    const/16 v22, 0x0

    .line 1358
    .line 1359
    goto/16 :goto_0

    .line 1360
    .line 1361
    :goto_1f
    move-object/from16 v18, v4

    .line 1362
    .line 1363
    check-cast v18, Ljava/lang/String;

    .line 1364
    .line 1365
    if-eqz v18, :cond_34

    .line 1366
    .line 1367
    invoke-static/range {v18 .. v18}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1368
    .line 1369
    .line 1370
    move-result v4

    .line 1371
    if-eqz v4, :cond_35

    .line 1372
    .line 1373
    :cond_34
    move-object v4, v7

    .line 1374
    goto :goto_24

    .line 1375
    :cond_35
    if-eqz v11, :cond_36

    .line 1376
    .line 1377
    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v4

    .line 1381
    goto :goto_20

    .line 1382
    :cond_36
    move-object v4, v6

    .line 1383
    :goto_20
    invoke-static {v4}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v10

    .line 1387
    invoke-virtual {v7}, Lj9f0;->getCurrentState()Lwyg1;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v4

    .line 1391
    check-cast v4, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    .line 1392
    .line 1393
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->getVerticalSlug()Lgti0;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v4

    .line 1397
    invoke-interface {v4}, Lgti0;->getValue()Ljava/lang/Object;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v4

    .line 1401
    check-cast v4, Leyz0;

    .line 1402
    .line 1403
    instance-of v11, v4, Leyz0$d;

    .line 1404
    .line 1405
    if-eqz v11, :cond_37

    .line 1406
    .line 1407
    check-cast v4, Leyz0$d;

    .line 1408
    .line 1409
    goto :goto_21

    .line 1410
    :cond_37
    move-object v4, v6

    .line 1411
    :goto_21
    if-eqz v4, :cond_38

    .line 1412
    .line 1413
    invoke-virtual {v4}, Leyz0$d;->d()Ljava/lang/Object;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v4

    .line 1417
    goto :goto_22

    .line 1418
    :cond_38
    move-object v4, v6

    .line 1419
    :goto_22
    check-cast v4, Ljava/lang/String;

    .line 1420
    .line 1421
    invoke-static {v4}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v11

    .line 1425
    move-object v4, v7

    .line 1426
    new-instance v7, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetCentreNearByPayloadData;

    .line 1427
    .line 1428
    const/16 v19, 0x3c0

    .line 1429
    .line 1430
    const/16 v20, 0x0

    .line 1431
    .line 1432
    const/4 v12, 0x1

    .line 1433
    const/4 v14, 0x0

    .line 1434
    const/4 v15, 0x0

    .line 1435
    const/16 v16, 0x0

    .line 1436
    .line 1437
    const/16 v17, 0x0

    .line 1438
    .line 1439
    invoke-direct/range {v7 .. v20}, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetCentreNearByPayloadData;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1440
    .line 1441
    .line 1442
    invoke-virtual {v4, v7}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->e0(Lcom/penpencil/centerPage/centrepage/domain/usecase/GetCentreNearByPayloadData;)V

    .line 1443
    .line 1444
    .line 1445
    move-object v9, v4

    .line 1446
    move-object v15, v7

    .line 1447
    :goto_23
    move/from16 v7, v21

    .line 1448
    .line 1449
    move/from16 v8, v22

    .line 1450
    .line 1451
    move-object/from16 v12, v23

    .line 1452
    .line 1453
    move-object/from16 v10, v24

    .line 1454
    .line 1455
    move v4, v3

    .line 1456
    move v3, v13

    .line 1457
    goto :goto_25

    .line 1458
    :goto_24
    move-object v9, v4

    .line 1459
    move-object v15, v6

    .line 1460
    goto :goto_23

    .line 1461
    :goto_25
    invoke-static {v12}, Lhpj;->b(Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;)Z

    .line 1462
    .line 1463
    .line 1464
    move-result v11

    .line 1465
    if-eqz v11, :cond_3a

    .line 1466
    .line 1467
    if-eqz v15, :cond_39

    .line 1468
    .line 1469
    iput-object v6, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->p:Ljava/lang/Object;

    .line 1470
    .line 1471
    iput-object v10, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->a:Ljava/lang/Object;

    .line 1472
    .line 1473
    iput-object v9, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->b:Ljava/lang/Object;

    .line 1474
    .line 1475
    iput-object v6, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->c:Ljava/lang/Object;

    .line 1476
    .line 1477
    iput-object v6, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->d:Ljava/lang/Double;

    .line 1478
    .line 1479
    iput-object v6, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->e:Ljava/lang/Double;

    .line 1480
    .line 1481
    iput-object v6, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->f:Ljava/lang/String;

    .line 1482
    .line 1483
    iput-object v6, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->g:Lymg;

    .line 1484
    .line 1485
    iput-object v6, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->h:Ljava/lang/Double;

    .line 1486
    .line 1487
    iput-object v6, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->i:Ljava/lang/Double;

    .line 1488
    .line 1489
    iput v8, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->j:I

    .line 1490
    .line 1491
    iput v7, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->k:I

    .line 1492
    .line 1493
    iput v4, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->l:I

    .line 1494
    .line 1495
    iput v3, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->m:I

    .line 1496
    .line 1497
    iput-boolean v1, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->n:Z

    .line 1498
    .line 1499
    const/4 v11, 0x7

    .line 1500
    iput v11, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->o:I

    .line 1501
    .line 1502
    invoke-static {v9, v15, v0}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->n(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Lcom/penpencil/centerPage/centrepage/domain/usecase/GetCentreNearByPayloadData;Llap;)Ljava/lang/Object;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v11

    .line 1506
    if-ne v11, v2, :cond_39

    .line 1507
    .line 1508
    goto :goto_27

    .line 1509
    :cond_39
    :goto_26
    invoke-static {v9}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->e(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;)V

    .line 1510
    .line 1511
    .line 1512
    :cond_3a
    move/from16 v29, v4

    .line 1513
    .line 1514
    move v4, v3

    .line 1515
    move-object v3, v10

    .line 1516
    move v10, v8

    .line 1517
    move v8, v7

    .line 1518
    move/from16 v7, v29

    .line 1519
    .line 1520
    iput-object v6, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->p:Ljava/lang/Object;

    .line 1521
    .line 1522
    iput-object v3, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->a:Ljava/lang/Object;

    .line 1523
    .line 1524
    iput-object v9, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->b:Ljava/lang/Object;

    .line 1525
    .line 1526
    iput-object v6, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->c:Ljava/lang/Object;

    .line 1527
    .line 1528
    iput-object v6, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->d:Ljava/lang/Double;

    .line 1529
    .line 1530
    iput-object v6, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->e:Ljava/lang/Double;

    .line 1531
    .line 1532
    iput-object v6, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->f:Ljava/lang/String;

    .line 1533
    .line 1534
    iput-object v6, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->g:Lymg;

    .line 1535
    .line 1536
    iput-object v6, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->h:Ljava/lang/Double;

    .line 1537
    .line 1538
    iput-object v6, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->i:Ljava/lang/Double;

    .line 1539
    .line 1540
    iput v10, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->j:I

    .line 1541
    .line 1542
    iput v8, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->k:I

    .line 1543
    .line 1544
    iput v7, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->l:I

    .line 1545
    .line 1546
    iput v4, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->m:I

    .line 1547
    .line 1548
    iput-boolean v1, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->n:Z

    .line 1549
    .line 1550
    const/16 v4, 0x8

    .line 1551
    .line 1552
    iput v4, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->o:I

    .line 1553
    .line 1554
    invoke-static {v9, v0}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->m(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Llap;)Ljava/lang/Object;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v4

    .line 1558
    if-ne v4, v2, :cond_3b

    .line 1559
    .line 1560
    :goto_27
    return-object v2

    .line 1561
    :cond_3b
    move-object v2, v9

    .line 1562
    :goto_28
    iget-object v4, v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->C0:Lq461;

    .line 1563
    .line 1564
    invoke-virtual {v4}, Lq461;->getValue()Ljava/lang/Object;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v4

    .line 1568
    check-cast v4, Ljava/lang/CharSequence;

    .line 1569
    .line 1570
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 1571
    .line 1572
    .line 1573
    move-result v4

    .line 1574
    if-lez v4, :cond_3e

    .line 1575
    .line 1576
    if-eqz v1, :cond_3c

    .line 1577
    .line 1578
    iget-object v1, v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->C0:Lq461;

    .line 1579
    .line 1580
    invoke-virtual {v1}, Lq461;->getValue()Ljava/lang/Object;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v1

    .line 1584
    check-cast v1, Ljava/lang/String;

    .line 1585
    .line 1586
    sget-object v4, Lzx81;->a:Lzx81;

    .line 1587
    .line 1588
    invoke-static {v4}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v4

    .line 1592
    invoke-virtual {v2, v4, v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1593
    .line 1594
    .line 1595
    goto :goto_29

    .line 1596
    :cond_3c
    invoke-static {v2}, Lfbk1;->a(Loak1;)Lvhj;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v1

    .line 1600
    iget-object v4, v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->F:Lyop;

    .line 1601
    .line 1602
    new-instance v7, Lp3g;

    .line 1603
    .line 1604
    invoke-direct {v7, v2, v6}, Lp3g;-><init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Lhap;)V

    .line 1605
    .line 1606
    .line 1607
    invoke-static {v1, v4, v6, v7, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 1608
    .line 1609
    .line 1610
    iget-object v1, v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->E:Ly900;

    .line 1611
    .line 1612
    iget-object v4, v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->X:Lj161;

    .line 1613
    .line 1614
    if-eqz v4, :cond_3d

    .line 1615
    .line 1616
    invoke-virtual {v4, v6}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 1617
    .line 1618
    .line 1619
    :cond_3d
    iget-object v4, v1, Ly900;->b:Lgd00;

    .line 1620
    .line 1621
    invoke-virtual {v4}, Lgd00;->b()Lp461;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v4

    .line 1625
    new-instance v5, Lu3g;

    .line 1626
    .line 1627
    invoke-direct {v5, v2, v6}, Lu3g;-><init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Lhap;)V

    .line 1628
    .line 1629
    .line 1630
    new-instance v7, Lkv00;

    .line 1631
    .line 1632
    invoke-direct {v7, v4, v5}, Lkv00;-><init>(Los00;Lkotlin/jvm/functions/Function2;)V

    .line 1633
    .line 1634
    .line 1635
    invoke-static {v2}, Lfbk1;->a(Loak1;)Lvhj;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v4

    .line 1639
    invoke-static {v7, v4}, Lrt00;->v(Los00;Lkqp;)Lj161;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v4

    .line 1643
    iput-object v4, v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->X:Lj161;

    .line 1644
    .line 1645
    new-instance v4, Ln3g;

    .line 1646
    .line 1647
    invoke-direct {v4, v2}, Ln3g;-><init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;)V

    .line 1648
    .line 1649
    .line 1650
    const-string v5, "<set-?>"

    .line 1651
    .line 1652
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1653
    .line 1654
    .line 1655
    iput-object v4, v1, Ly900;->e:Lkotlin/jvm/functions/Function3;

    .line 1656
    .line 1657
    iget-object v1, v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->C0:Lq461;

    .line 1658
    .line 1659
    invoke-virtual {v1}, Lq461;->getValue()Ljava/lang/Object;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v1

    .line 1663
    check-cast v1, Ljava/lang/String;

    .line 1664
    .line 1665
    invoke-virtual {v2, v1, v6}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->n0(Ljava/lang/String;Ljava/util/Map;)V

    .line 1666
    .line 1667
    .line 1668
    :cond_3e
    :goto_29
    move-object v14, v3

    .line 1669
    :cond_3f
    :goto_2a
    iget v1, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->s:I

    .line 1670
    .line 1671
    iget-object v2, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a$e;->r:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 1672
    .line 1673
    instance-of v3, v14, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 1674
    .line 1675
    if-eqz v3, :cond_43

    .line 1676
    .line 1677
    check-cast v14, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 1678
    .line 1679
    invoke-virtual {v14}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v3

    .line 1683
    check-cast v3, Lz9l;

    .line 1684
    .line 1685
    iget v4, v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->l0:I

    .line 1686
    .line 1687
    if-eq v1, v4, :cond_40

    .line 1688
    .line 1689
    goto :goto_2c

    .line 1690
    :cond_40
    iput-object v6, v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->P0:Ljava/lang/String;

    .line 1691
    .line 1692
    iput-object v6, v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->Q0:Ljava/lang/String;

    .line 1693
    .line 1694
    iput-object v6, v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->R0:Ljava/lang/String;

    .line 1695
    .line 1696
    sget-object v7, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 1697
    .line 1698
    invoke-static {v3}, Lce4;->a(Lz9l;)Ljava/lang/String;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v1

    .line 1702
    const-string v4, "geo-location-cohort failed: "

    .line 1703
    .line 1704
    invoke-static {v4, v1}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v8

    .line 1708
    const/4 v11, 0x2

    .line 1709
    const/4 v12, 0x0

    .line 1710
    const/4 v9, 0x0

    .line 1711
    const-string v10, "CentreLanding"

    .line 1712
    .line 1713
    invoke-static/range {v7 .. v12}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 1714
    .line 1715
    .line 1716
    invoke-virtual {v2}, Lj9f0;->getCurrentState()Lwyg1;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v1

    .line 1720
    check-cast v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    .line 1721
    .line 1722
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->getUserGeoLocationCohortData()Lgti0;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v1

    .line 1726
    new-instance v4, Leyz0$b;

    .line 1727
    .line 1728
    invoke-static {v3}, Lce4;->a(Lz9l;)Ljava/lang/String;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v5

    .line 1732
    const-string v6, "Something went wrong!"

    .line 1733
    .line 1734
    if-nez v5, :cond_41

    .line 1735
    .line 1736
    move-object v5, v6

    .line 1737
    :cond_41
    invoke-direct {v4, v5}, Leyz0$b;-><init>(Ljava/lang/String;)V

    .line 1738
    .line 1739
    .line 1740
    invoke-interface {v1, v4}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 1741
    .line 1742
    .line 1743
    new-instance v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Effect$APIError;

    .line 1744
    .line 1745
    invoke-static {v3}, Lce4;->a(Lz9l;)Ljava/lang/String;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v3

    .line 1749
    if-nez v3, :cond_42

    .line 1750
    .line 1751
    goto :goto_2b

    .line 1752
    :cond_42
    move-object v6, v3

    .line 1753
    :goto_2b
    invoke-direct {v1, v6}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Effect$APIError;-><init>(Ljava/lang/String;)V

    .line 1754
    .line 1755
    .line 1756
    invoke-virtual {v2, v1}, Lj9f0;->setEffect(Lmyg1;)V

    .line 1757
    .line 1758
    .line 1759
    :cond_43
    :goto_2c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1760
    .line 1761
    return-object v1

    .line 1762
    nop

    .line 1763
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
