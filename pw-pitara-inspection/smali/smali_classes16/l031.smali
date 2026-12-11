.class public final synthetic Ll031;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

.field public final synthetic d:Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;

.field public final synthetic e:Leyz0;

.field public final synthetic f:Leyz0;

.field public final synthetic g:Leyz0;

.field public final synthetic h:Lmr51;

.field public final synthetic i:Lly00;

.field public final synthetic j:Lfti0;


# direct methods
.method public synthetic constructor <init>(ZZLcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;Leyz0;Leyz0;Leyz0;Lmr51;Lly00;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ll031;->a:Z

    iput-boolean p2, p0, Ll031;->b:Z

    iput-object p3, p0, Ll031;->c:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    iput-object p4, p0, Ll031;->d:Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;

    iput-object p5, p0, Ll031;->e:Leyz0;

    iput-object p6, p0, Ll031;->f:Leyz0;

    iput-object p7, p0, Ll031;->g:Leyz0;

    iput-object p8, p0, Ll031;->h:Lmr51;

    iput-object p9, p0, Ll031;->i:Lly00;

    iput-object p10, p0, Ll031;->j:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Ll031;->a:Z

    .line 4
    .line 5
    iget-object v2, v0, Ll031;->c:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 6
    .line 7
    iget-object v3, v0, Ll031;->e:Leyz0;

    .line 8
    .line 9
    iget-object v4, v0, Ll031;->f:Leyz0;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v1, :cond_7

    .line 13
    .line 14
    iget-boolean v1, v0, Ll031;->b:Z

    .line 15
    .line 16
    if-eqz v1, :cond_7

    .line 17
    .line 18
    new-instance v6, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetCentreNearByPayloadData;

    .line 19
    .line 20
    iget-object v1, v0, Ll031;->d:Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;->getLongitude()Ljava/lang/Double;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v7, v5

    .line 30
    :goto_0
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;->getLatitude()Ljava/lang/Double;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    move-object v8, v1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move-object v8, v5

    .line 39
    :goto_1
    instance-of v1, v3, Leyz0$d;

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    check-cast v3, Leyz0$d;

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move-object v3, v5

    .line 47
    :goto_2
    if-eqz v3, :cond_3

    .line 48
    .line 49
    iget-object v1, v3, Leyz0$d;->a:Ljava/lang/Object;

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_3
    move-object v1, v5

    .line 53
    :goto_3
    check-cast v1, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;

    .line 54
    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->getSortingType()Lymg;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-eqz v1, :cond_4

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    goto :goto_4

    .line 68
    :cond_4
    move-object v1, v5

    .line 69
    :goto_4
    invoke-static {v1}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    instance-of v1, v4, Leyz0$d;

    .line 74
    .line 75
    if-eqz v1, :cond_5

    .line 76
    .line 77
    check-cast v4, Leyz0$d;

    .line 78
    .line 79
    goto :goto_5

    .line 80
    :cond_5
    move-object v4, v5

    .line 81
    :goto_5
    if-eqz v4, :cond_6

    .line 82
    .line 83
    iget-object v5, v4, Leyz0$d;->a:Ljava/lang/Object;

    .line 84
    .line 85
    :cond_6
    check-cast v5, Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v5}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    const/16 v18, 0x7c0

    .line 92
    .line 93
    const/16 v19, 0x0

    .line 94
    .line 95
    const/4 v11, 0x1

    .line 96
    const/16 v12, 0x14

    .line 97
    .line 98
    const/4 v13, 0x0

    .line 99
    const/4 v14, 0x0

    .line 100
    const/4 v15, 0x0

    .line 101
    const/16 v16, 0x0

    .line 102
    .line 103
    const/16 v17, 0x0

    .line 104
    .line 105
    invoke-direct/range {v6 .. v19}, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetCentreNearByPayloadData;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v6}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->e0(Lcom/penpencil/centerPage/centrepage/domain/usecase/GetCentreNearByPayloadData;)V

    .line 109
    .line 110
    .line 111
    goto/16 :goto_10

    .line 112
    .line 113
    :cond_7
    new-instance v7, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetCentreNearByPayloadData;

    .line 114
    .line 115
    iget-object v1, v0, Ll031;->g:Leyz0;

    .line 116
    .line 117
    instance-of v6, v1, Leyz0$d;

    .line 118
    .line 119
    if-eqz v6, :cond_8

    .line 120
    .line 121
    move-object v8, v1

    .line 122
    check-cast v8, Leyz0$d;

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_8
    move-object v8, v5

    .line 126
    :goto_6
    if-eqz v8, :cond_9

    .line 127
    .line 128
    iget-object v8, v8, Leyz0$d;->a:Ljava/lang/Object;

    .line 129
    .line 130
    goto :goto_7

    .line 131
    :cond_9
    move-object v8, v5

    .line 132
    :goto_7
    check-cast v8, Lcom/penpencil/centerPage/centrepage/domain/model/IpGeoLocationData;

    .line 133
    .line 134
    if-eqz v8, :cond_a

    .line 135
    .line 136
    invoke-virtual {v8}, Lcom/penpencil/centerPage/centrepage/domain/model/IpGeoLocationData;->getLongitude()D

    .line 137
    .line 138
    .line 139
    move-result-wide v8

    .line 140
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    goto :goto_8

    .line 145
    :cond_a
    move-object v8, v5

    .line 146
    :goto_8
    if-eqz v6, :cond_b

    .line 147
    .line 148
    check-cast v1, Leyz0$d;

    .line 149
    .line 150
    goto :goto_9

    .line 151
    :cond_b
    move-object v1, v5

    .line 152
    :goto_9
    if-eqz v1, :cond_c

    .line 153
    .line 154
    iget-object v1, v1, Leyz0$d;->a:Ljava/lang/Object;

    .line 155
    .line 156
    goto :goto_a

    .line 157
    :cond_c
    move-object v1, v5

    .line 158
    :goto_a
    check-cast v1, Lcom/penpencil/centerPage/centrepage/domain/model/IpGeoLocationData;

    .line 159
    .line 160
    if-eqz v1, :cond_d

    .line 161
    .line 162
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/IpGeoLocationData;->getLatitude()D

    .line 163
    .line 164
    .line 165
    move-result-wide v9

    .line 166
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    move-object v9, v1

    .line 171
    goto :goto_b

    .line 172
    :cond_d
    move-object v9, v5

    .line 173
    :goto_b
    instance-of v1, v3, Leyz0$d;

    .line 174
    .line 175
    if-eqz v1, :cond_e

    .line 176
    .line 177
    check-cast v3, Leyz0$d;

    .line 178
    .line 179
    goto :goto_c

    .line 180
    :cond_e
    move-object v3, v5

    .line 181
    :goto_c
    if-eqz v3, :cond_f

    .line 182
    .line 183
    iget-object v1, v3, Leyz0$d;->a:Ljava/lang/Object;

    .line 184
    .line 185
    goto :goto_d

    .line 186
    :cond_f
    move-object v1, v5

    .line 187
    :goto_d
    check-cast v1, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;

    .line 188
    .line 189
    if-eqz v1, :cond_10

    .line 190
    .line 191
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->getSortingType()Lymg;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    if-eqz v1, :cond_10

    .line 196
    .line 197
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    goto :goto_e

    .line 202
    :cond_10
    move-object v1, v5

    .line 203
    :goto_e
    invoke-static {v1}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    instance-of v1, v4, Leyz0$d;

    .line 208
    .line 209
    if-eqz v1, :cond_11

    .line 210
    .line 211
    check-cast v4, Leyz0$d;

    .line 212
    .line 213
    goto :goto_f

    .line 214
    :cond_11
    move-object v4, v5

    .line 215
    :goto_f
    if-eqz v4, :cond_12

    .line 216
    .line 217
    iget-object v5, v4, Leyz0$d;->a:Ljava/lang/Object;

    .line 218
    .line 219
    :cond_12
    check-cast v5, Ljava/lang/String;

    .line 220
    .line 221
    invoke-static {v5}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    const/16 v19, 0x7c0

    .line 226
    .line 227
    const/16 v20, 0x0

    .line 228
    .line 229
    const/4 v12, 0x1

    .line 230
    const/16 v13, 0x14

    .line 231
    .line 232
    const/4 v14, 0x0

    .line 233
    const/4 v15, 0x0

    .line 234
    const/16 v16, 0x0

    .line 235
    .line 236
    const/16 v17, 0x0

    .line 237
    .line 238
    const/16 v18, 0x0

    .line 239
    .line 240
    invoke-direct/range {v7 .. v20}, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetCentreNearByPayloadData;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v2, v7}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->e0(Lcom/penpencil/centerPage/centrepage/domain/usecase/GetCentreNearByPayloadData;)V

    .line 244
    .line 245
    .line 246
    :goto_10
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 247
    .line 248
    iget-object v2, v0, Ll031;->j:Lfti0;

    .line 249
    .line 250
    invoke-interface {v2, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    iget-object v1, v0, Ll031;->h:Lmr51;

    .line 254
    .line 255
    if-eqz v1, :cond_13

    .line 256
    .line 257
    invoke-interface {v1}, Lmr51;->b()V

    .line 258
    .line 259
    .line 260
    :cond_13
    const/4 v1, 0x0

    .line 261
    iget-object v2, v0, Ll031;->i:Lly00;

    .line 262
    .line 263
    invoke-interface {v2, v1}, Lly00;->v(Z)V

    .line 264
    .line 265
    .line 266
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 267
    .line 268
    return-object v1
.end method
