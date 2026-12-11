.class public final Lg1g;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.centerPage.centrepage.ui.screens.CentreLandingScreenKt$CentreLandingScreen$30$4$1$1$1$1"
    f = "CentreLandingScreen.kt"
    l = {}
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
.field public final synthetic a:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

.field public final synthetic b:D

.field public final synthetic c:D

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Leyz0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leyz0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Leyz0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leyz0<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Leyz0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leyz0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Lkqp;

.field public final synthetic k:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic l:Lzxb0;

.field public final synthetic m:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;DDLjava/lang/String;Ljava/lang/String;Leyz0;Leyz0;Lkotlin/jvm/functions/Function1;Leyz0;Lkqp;Lfti0;Lzxb0;Lfti0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;",
            "DD",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Leyz0<",
            "Ljava/lang/String;",
            ">;",
            "Leyz0<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event;",
            "Lkotlin/Unit;",
            ">;",
            "Leyz0<",
            "Ljava/lang/String;",
            ">;",
            "Lkqp;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lzxb0;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lhap<",
            "-",
            "Lg1g;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lg1g;->a:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 2
    .line 3
    iput-wide p2, p0, Lg1g;->b:D

    .line 4
    .line 5
    iput-wide p4, p0, Lg1g;->c:D

    .line 6
    .line 7
    iput-object p6, p0, Lg1g;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p7, p0, Lg1g;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p8, p0, Lg1g;->f:Leyz0;

    .line 12
    .line 13
    iput-object p9, p0, Lg1g;->g:Leyz0;

    .line 14
    .line 15
    iput-object p10, p0, Lg1g;->h:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    iput-object p11, p0, Lg1g;->i:Leyz0;

    .line 18
    .line 19
    iput-object p12, p0, Lg1g;->j:Lkqp;

    .line 20
    .line 21
    iput-object p13, p0, Lg1g;->k:Lfti0;

    .line 22
    .line 23
    iput-object p14, p0, Lg1g;->l:Lzxb0;

    .line 24
    .line 25
    iput-object p15, p0, Lg1g;->m:Lfti0;

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    move-object/from16 p2, p16

    .line 29
    .line 30
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 18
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lg1g;

    .line 4
    .line 5
    iget-object v15, v0, Lg1g;->l:Lzxb0;

    .line 6
    .line 7
    iget-object v2, v0, Lg1g;->m:Lfti0;

    .line 8
    .line 9
    move-object/from16 v16, v2

    .line 10
    .line 11
    iget-object v2, v0, Lg1g;->a:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 12
    .line 13
    iget-wide v3, v0, Lg1g;->b:D

    .line 14
    .line 15
    iget-wide v5, v0, Lg1g;->c:D

    .line 16
    .line 17
    iget-object v7, v0, Lg1g;->d:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v8, v0, Lg1g;->e:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v9, v0, Lg1g;->f:Leyz0;

    .line 22
    .line 23
    iget-object v10, v0, Lg1g;->g:Leyz0;

    .line 24
    .line 25
    iget-object v11, v0, Lg1g;->h:Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    iget-object v12, v0, Lg1g;->i:Leyz0;

    .line 28
    .line 29
    iget-object v13, v0, Lg1g;->j:Lkqp;

    .line 30
    .line 31
    iget-object v14, v0, Lg1g;->k:Lfti0;

    .line 32
    .line 33
    move-object/from16 v17, p2

    .line 34
    .line 35
    invoke-direct/range {v1 .. v17}, Lg1g;-><init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;DDLjava/lang/String;Ljava/lang/String;Leyz0;Leyz0;Lkotlin/jvm/functions/Function1;Leyz0;Lkqp;Lfti0;Lzxb0;Lfti0;Lhap;)V

    .line 36
    .line 37
    .line 38
    return-object v1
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
    invoke-virtual {p0, p1, p2}, Lg1g;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lg1g;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lg1g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;

    .line 9
    .line 10
    new-instance v3, Ljava/lang/Double;

    .line 11
    .line 12
    iget-wide v11, v0, Lg1g;->b:D

    .line 13
    .line 14
    invoke-direct {v3, v11, v12}, Ljava/lang/Double;-><init>(D)V

    .line 15
    .line 16
    .line 17
    new-instance v4, Ljava/lang/Double;

    .line 18
    .line 19
    iget-wide v13, v0, Lg1g;->c:D

    .line 20
    .line 21
    invoke-direct {v4, v13, v14}, Ljava/lang/Double;-><init>(D)V

    .line 22
    .line 23
    .line 24
    const/16 v9, 0x18

    .line 25
    .line 26
    const/4 v10, 0x0

    .line 27
    iget-object v5, v0, Lg1g;->d:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x0

    .line 31
    iget-object v8, v0, Lg1g;->e:Ljava/lang/String;

    .line 32
    .line 33
    invoke-direct/range {v2 .. v10}, Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, v0, Lg1g;->a:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->H0(Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;)V

    .line 39
    .line 40
    .line 41
    iget-object v2, v0, Lg1g;->k:Lfti0;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-static {v2, v3}, Ll3g;->c(Lfti0;Z)V

    .line 45
    .line 46
    .line 47
    iget-object v2, v0, Lg1g;->f:Leyz0;

    .line 48
    .line 49
    instance-of v4, v2, Leyz0$d;

    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    if-eqz v4, :cond_0

    .line 53
    .line 54
    move-object v6, v2

    .line 55
    check-cast v6, Leyz0$d;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move-object v6, v5

    .line 59
    :goto_0
    if-eqz v6, :cond_1

    .line 60
    .line 61
    iget-object v6, v6, Leyz0$d;->a:Ljava/lang/Object;

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move-object v6, v5

    .line 65
    :goto_1
    check-cast v6, Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v6}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v19

    .line 71
    iget-object v6, v0, Lg1g;->g:Leyz0;

    .line 72
    .line 73
    instance-of v7, v6, Leyz0$d;

    .line 74
    .line 75
    if-eqz v7, :cond_2

    .line 76
    .line 77
    check-cast v6, Leyz0$d;

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    move-object v6, v5

    .line 81
    :goto_2
    if-eqz v6, :cond_3

    .line 82
    .line 83
    iget-object v6, v6, Leyz0$d;->a:Ljava/lang/Object;

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_3
    move-object v6, v5

    .line 87
    :goto_3
    check-cast v6, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;

    .line 88
    .line 89
    if-eqz v6, :cond_4

    .line 90
    .line 91
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->getSortingType()Lymg;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    if-eqz v6, :cond_4

    .line 96
    .line 97
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    goto :goto_4

    .line 102
    :cond_4
    move-object v6, v5

    .line 103
    :goto_4
    invoke-static {v6}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v18

    .line 107
    new-instance v15, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetCentreNearByPayloadData;

    .line 108
    .line 109
    new-instance v6, Ljava/lang/Double;

    .line 110
    .line 111
    invoke-direct {v6, v13, v14}, Ljava/lang/Double;-><init>(D)V

    .line 112
    .line 113
    .line 114
    new-instance v7, Ljava/lang/Double;

    .line 115
    .line 116
    invoke-direct {v7, v11, v12}, Ljava/lang/Double;-><init>(D)V

    .line 117
    .line 118
    .line 119
    const/16 v27, 0x7c0

    .line 120
    .line 121
    const/16 v28, 0x0

    .line 122
    .line 123
    const/16 v20, 0x1

    .line 124
    .line 125
    const/16 v21, 0x14

    .line 126
    .line 127
    const/16 v22, 0x0

    .line 128
    .line 129
    const/16 v23, 0x0

    .line 130
    .line 131
    const/16 v24, 0x0

    .line 132
    .line 133
    const/16 v25, 0x0

    .line 134
    .line 135
    const/16 v26, 0x0

    .line 136
    .line 137
    move-object/from16 v16, v6

    .line 138
    .line 139
    move-object/from16 v17, v7

    .line 140
    .line 141
    invoke-direct/range {v15 .. v28}, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetCentreNearByPayloadData;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v15}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->e0(Lcom/penpencil/centerPage/centrepage/domain/usecase/GetCentreNearByPayloadData;)V

    .line 145
    .line 146
    .line 147
    new-instance v6, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$FetchNearbyCities;

    .line 148
    .line 149
    new-instance v7, Ljava/lang/Double;

    .line 150
    .line 151
    invoke-direct {v7, v11, v12}, Ljava/lang/Double;-><init>(D)V

    .line 152
    .line 153
    .line 154
    new-instance v8, Ljava/lang/Double;

    .line 155
    .line 156
    invoke-direct {v8, v13, v14}, Ljava/lang/Double;-><init>(D)V

    .line 157
    .line 158
    .line 159
    iget-object v9, v0, Lg1g;->i:Leyz0;

    .line 160
    .line 161
    instance-of v10, v9, Leyz0$d;

    .line 162
    .line 163
    if-eqz v10, :cond_5

    .line 164
    .line 165
    check-cast v9, Leyz0$d;

    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_5
    move-object v9, v5

    .line 169
    :goto_5
    if-eqz v9, :cond_6

    .line 170
    .line 171
    iget-object v9, v9, Leyz0$d;->a:Ljava/lang/Object;

    .line 172
    .line 173
    goto :goto_6

    .line 174
    :cond_6
    move-object v9, v5

    .line 175
    :goto_6
    check-cast v9, Ljava/lang/String;

    .line 176
    .line 177
    invoke-static {v9}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    invoke-direct {v6, v7, v8, v9}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$FetchNearbyCities;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    iget-object v7, v0, Lg1g;->h:Lkotlin/jvm/functions/Function1;

    .line 185
    .line 186
    invoke-interface {v7, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    new-instance v6, Lg1g$a;

    .line 190
    .line 191
    iget-object v8, v0, Lg1g;->l:Lzxb0;

    .line 192
    .line 193
    invoke-direct {v6, v8, v5}, Lg1g$a;-><init>(Lzxb0;Lhap;)V

    .line 194
    .line 195
    .line 196
    const/4 v8, 0x3

    .line 197
    iget-object v9, v0, Lg1g;->j:Lkqp;

    .line 198
    .line 199
    invoke-static {v9, v5, v5, v6, v8}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->B0()V

    .line 203
    .line 204
    .line 205
    const/4 v6, 0x1

    .line 206
    invoke-virtual {v1, v6}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->C0(Z)V

    .line 207
    .line 208
    .line 209
    const-string v6, ""

    .line 210
    .line 211
    invoke-virtual {v1, v6}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->G0(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, v3}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->A0(Z)V

    .line 215
    .line 216
    .line 217
    new-instance v3, Ljava/lang/Double;

    .line 218
    .line 219
    invoke-direct {v3, v11, v12}, Ljava/lang/Double;-><init>(D)V

    .line 220
    .line 221
    .line 222
    new-instance v6, Ljava/lang/Double;

    .line 223
    .line 224
    invoke-direct {v6, v13, v14}, Ljava/lang/Double;-><init>(D)V

    .line 225
    .line 226
    .line 227
    if-eqz v4, :cond_7

    .line 228
    .line 229
    check-cast v2, Leyz0$d;

    .line 230
    .line 231
    goto :goto_7

    .line 232
    :cond_7
    move-object v2, v5

    .line 233
    :goto_7
    if-eqz v2, :cond_8

    .line 234
    .line 235
    iget-object v5, v2, Leyz0$d;->a:Ljava/lang/Object;

    .line 236
    .line 237
    :cond_8
    check-cast v5, Ljava/lang/String;

    .line 238
    .line 239
    invoke-static {v5}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    const/16 v4, 0x8

    .line 244
    .line 245
    invoke-static {v1, v3, v6, v2, v4}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->r0(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;I)V

    .line 246
    .line 247
    .line 248
    iget-object v1, v0, Lg1g;->m:Lfti0;

    .line 249
    .line 250
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 251
    .line 252
    invoke-interface {v1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    new-instance v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;

    .line 256
    .line 257
    new-instance v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreCurrentLocation;

    .line 258
    .line 259
    const-string v3, "select_city_popup"

    .line 260
    .line 261
    invoke-direct {v2, v3}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreCurrentLocation;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-direct {v1, v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;-><init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;)V

    .line 265
    .line 266
    .line 267
    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 271
    .line 272
    return-object v1
.end method
