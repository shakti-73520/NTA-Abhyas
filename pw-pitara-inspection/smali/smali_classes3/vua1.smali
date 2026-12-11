.class public final synthetic Lvua1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lsva1;


# direct methods
.method public synthetic constructor <init>(Lsva1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvua1;->a:Lsva1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    check-cast v1, Ltva1;

    .line 4
    .line 5
    const-string v0, "$this$updateState"

    .line 6
    .line 7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, v1, Ltva1;->h:Lsvq0;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    move-object/from16 v2, p0

    .line 15
    .line 16
    iget-object v3, v2, Lvua1;->a:Lsva1;

    .line 17
    .line 18
    check-cast v3, Lsva1$i;

    .line 19
    .line 20
    iget-object v12, v3, Lsva1$i;->a:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v5, v0, Lsvq0;->a:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v6, v0, Lsvq0;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v7, v0, Lsvq0;->c:Ljava/util/List;

    .line 27
    .line 28
    iget-object v8, v0, Lsvq0;->d:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v9, v0, Lsvq0;->e:Lb6r0;

    .line 31
    .line 32
    iget-object v10, v0, Lsvq0;->f:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v11, v0, Lsvq0;->g:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v13, v0, Lsvq0;->i:Lcom/penpencil/ottPlay/domain/models/c;

    .line 37
    .line 38
    iget-object v14, v0, Lsvq0;->j:Ljava/lang/String;

    .line 39
    .line 40
    iget-boolean v15, v0, Lsvq0;->k:Z

    .line 41
    .line 42
    iget-boolean v3, v0, Lsvq0;->l:Z

    .line 43
    .line 44
    iget-object v4, v0, Lsvq0;->m:Lsph1;

    .line 45
    .line 46
    move-object/from16 p1, v1

    .line 47
    .line 48
    iget-object v1, v0, Lsvq0;->n:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v2, v0, Lsvq0;->o:Ljava/lang/String;

    .line 51
    .line 52
    move/from16 v16, v3

    .line 53
    .line 54
    iget-object v3, v0, Lsvq0;->p:Ljava/lang/String;

    .line 55
    .line 56
    move-object/from16 v17, v7

    .line 57
    .line 58
    iget-object v7, v0, Lsvq0;->q:Ljava/lang/String;

    .line 59
    .line 60
    move-object/from16 v18, v13

    .line 61
    .line 62
    iget-boolean v13, v0, Lsvq0;->r:Z

    .line 63
    .line 64
    move/from16 v22, v13

    .line 65
    .line 66
    iget-boolean v13, v0, Lsvq0;->s:Z

    .line 67
    .line 68
    move/from16 v23, v13

    .line 69
    .line 70
    iget-boolean v13, v0, Lsvq0;->t:Z

    .line 71
    .line 72
    move/from16 v24, v13

    .line 73
    .line 74
    iget-boolean v13, v0, Lsvq0;->u:Z

    .line 75
    .line 76
    move/from16 v25, v13

    .line 77
    .line 78
    iget-boolean v13, v0, Lsvq0;->v:Z

    .line 79
    .line 80
    move/from16 v26, v13

    .line 81
    .line 82
    iget-boolean v13, v0, Lsvq0;->w:Z

    .line 83
    .line 84
    move/from16 v27, v13

    .line 85
    .line 86
    iget-object v13, v0, Lsvq0;->x:Lhya1;

    .line 87
    .line 88
    move-object/from16 v28, v13

    .line 89
    .line 90
    iget-object v13, v0, Lsvq0;->y:Ljava/lang/String;

    .line 91
    .line 92
    move-object/from16 v19, v14

    .line 93
    .line 94
    iget-object v14, v0, Lsvq0;->z:Ljava/lang/String;

    .line 95
    .line 96
    move-object/from16 v30, v14

    .line 97
    .line 98
    iget-object v14, v0, Lsvq0;->A:Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;

    .line 99
    .line 100
    iget-object v0, v0, Lsvq0;->B:Lcom/penpencil/ottPlay/domain/usecase/c;

    .line 101
    .line 102
    move-object/from16 v32, v0

    .line 103
    .line 104
    const-string v0, "id"

    .line 105
    .line 106
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const-string v0, "subscriptionMappingId"

    .line 110
    .line 111
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const-string v0, "pricingTierId"

    .line 115
    .line 116
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const-string v0, "status"

    .line 120
    .line 121
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const-string v0, "startDate"

    .line 125
    .line 126
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const-string v0, "endDate"

    .line 130
    .line 131
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const-string v0, "geoState"

    .line 135
    .line 136
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const-string v0, "userAccessType"

    .line 140
    .line 141
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const-string v0, "currentPlanAmount"

    .line 145
    .line 146
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const-string v0, "currentPlanDurationInDays"

    .line 150
    .line 151
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    const-string v0, "planName"

    .line 155
    .line 156
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    const-string v0, "planType"

    .line 160
    .line 161
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    const-string v0, "uiStatus"

    .line 165
    .line 166
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    move-object/from16 v21, v7

    .line 170
    .line 171
    move-object/from16 v7, v17

    .line 172
    .line 173
    move-object/from16 v17, v4

    .line 174
    .line 175
    new-instance v4, Lsvq0;

    .line 176
    .line 177
    move-object/from16 v20, v3

    .line 178
    .line 179
    move-object/from16 v29, v13

    .line 180
    .line 181
    move-object/from16 v31, v14

    .line 182
    .line 183
    move-object/from16 v13, v18

    .line 184
    .line 185
    move-object/from16 v14, v19

    .line 186
    .line 187
    move-object/from16 v18, v1

    .line 188
    .line 189
    move-object/from16 v19, v2

    .line 190
    .line 191
    invoke-direct/range {v4 .. v32}, Lsvq0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lb6r0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/c;Ljava/lang/String;ZZLsph1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZLhya1;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;Lcom/penpencil/ottPlay/domain/usecase/c;)V

    .line 192
    .line 193
    .line 194
    :goto_0
    move-object v8, v4

    .line 195
    goto :goto_1

    .line 196
    :cond_0
    move-object/from16 p1, v1

    .line 197
    .line 198
    const/4 v4, 0x0

    .line 199
    goto :goto_0

    .line 200
    :goto_1
    const/4 v15, 0x0

    .line 201
    const v16, 0x1feff

    .line 202
    .line 203
    .line 204
    const/4 v2, 0x0

    .line 205
    const/4 v3, 0x0

    .line 206
    const/4 v4, 0x0

    .line 207
    const/4 v5, 0x0

    .line 208
    const/4 v6, 0x0

    .line 209
    const/4 v7, 0x0

    .line 210
    const/4 v9, 0x0

    .line 211
    const/4 v10, 0x0

    .line 212
    const/4 v11, 0x0

    .line 213
    const/4 v12, 0x0

    .line 214
    const/4 v13, 0x0

    .line 215
    const/4 v14, 0x0

    .line 216
    move-object/from16 v1, p1

    .line 217
    .line 218
    invoke-static/range {v1 .. v16}, Ltva1;->a(Ltva1;ZZZZLjava/util/List;Ljava/lang/String;Lsvq0;Ljava/util/List;Lt2e;Ljava/util/List;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Lcom/penpencil/ottPlay/domain/usecase/c;ZI)Ltva1;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    return-object v0
.end method
