.class public final Lwm7$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.batchDescription.presentation.components.BatchConfigBottomSheetKt$BatchConfigBottomSheet$1$1"
    f = "BatchConfigBottomSheet.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwm7;->a(Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;Ljava/lang/String;Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;Lcom/penpencil/batchDescription/presentation/viewModels/b;Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;Lxr7;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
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
.field public final synthetic a:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

.field public final synthetic b:Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;

.field public final synthetic c:Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

.field public final synthetic d:Lcom/penpencil/batchDescription/presentation/viewModels/b;

.field public final synthetic e:Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;

.field public final synthetic f:Lxr7;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;Lcom/penpencil/batchDescription/presentation/viewModels/b;Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;Lxr7;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;",
            "Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;",
            "Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;",
            "Lcom/penpencil/batchDescription/presentation/viewModels/b;",
            "Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;",
            "Lxr7;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lwm7$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lwm7$a;->a:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 2
    .line 3
    iput-object p2, p0, Lwm7$a;->b:Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;

    .line 4
    .line 5
    iput-object p3, p0, Lwm7$a;->c:Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 6
    .line 7
    iput-object p4, p0, Lwm7$a;->d:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    .line 8
    .line 9
    iput-object p5, p0, Lwm7$a;->e:Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;

    .line 10
    .line 11
    iput-object p6, p0, Lwm7$a;->f:Lxr7;

    .line 12
    .line 13
    iput-object p7, p0, Lwm7$a;->g:Ljava/lang/String;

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
    new-instance v0, Lwm7$a;

    .line 2
    .line 3
    iget-object v6, p0, Lwm7$a;->f:Lxr7;

    .line 4
    .line 5
    iget-object v7, p0, Lwm7$a;->g:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lwm7$a;->a:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 8
    .line 9
    iget-object v2, p0, Lwm7$a;->b:Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;

    .line 10
    .line 11
    iget-object v3, p0, Lwm7$a;->c:Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 12
    .line 13
    iget-object v4, p0, Lwm7$a;->d:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    .line 14
    .line 15
    iget-object v5, p0, Lwm7$a;->e:Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lwm7$a;-><init>(Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;Lcom/penpencil/batchDescription/presentation/viewModels/b;Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;Lxr7;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lwm7$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lwm7$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lwm7$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lwm7$a;->a:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getUserId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p1}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getCohortId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v0, p0, Lwm7$a;->b:Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;->getBatchId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const/4 v0, 0x0

    .line 35
    iget-object v3, p0, Lwm7$a;->c:Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 36
    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getBatchName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object v4, v0

    .line 45
    :goto_0
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    iget-object v5, p0, Lwm7$a;->d:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    .line 50
    .line 51
    invoke-virtual {v5}, Lcom/penpencil/batchDescription/presentation/viewModels/b;->m()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getBatchType()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    :cond_1
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    iget-object v0, p0, Lwm7$a;->e:Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->getAutoTrigger()Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->getDefaultSelectedOptionMap()Ljava/util/HashMap;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    :try_start_0
    sget-object v7, Ltd90;->d:Ltd90$a;

    .line 80
    .line 81
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    new-instance v8, Lor40;

    .line 85
    .line 86
    sget-object v9, Lmz81;->a:Lmz81;

    .line 87
    .line 88
    invoke-direct {v8, v9, v9}, Lor40;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v8}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    check-cast v8, Lu741;

    .line 96
    .line 97
    invoke-virtual {v7, v8, v0}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    goto :goto_1

    .line 102
    :catch_0
    move-exception v0

    .line 103
    move-object v9, v0

    .line 104
    sget-object v7, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 105
    .line 106
    const-class v0, Ljava/util/HashMap;

    .line 107
    .line 108
    sget-object v8, Ln2z0;->a:Lq2z0;

    .line 109
    .line 110
    invoke-virtual {v8, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const-string v8, "Parse Error objectToJson : Model Class :: "

    .line 115
    .line 116
    const-string v10, " "

    .line 117
    .line 118
    invoke-static {v8, v0, v10}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    const/4 v11, 0x4

    .line 123
    const/4 v12, 0x0

    .line 124
    const/4 v10, 0x0

    .line 125
    invoke-static/range {v7 .. v12}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    sget-object v0, Lzx81;->a:Lzx81;

    .line 129
    .line 130
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    :goto_1
    iget-object v7, p0, Lwm7$a;->f:Lxr7;

    .line 135
    .line 136
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    const-string v8, ""

    .line 140
    .line 141
    if-nez v1, :cond_2

    .line 142
    .line 143
    sget-object v1, Lzx81;->a:Lzx81;

    .line 144
    .line 145
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 146
    .line 147
    .line 148
    move-object v1, v8

    .line 149
    :cond_2
    new-instance v9, Lkotlin/Pair;

    .line 150
    .line 151
    const-string v10, "user_id"

    .line 152
    .line 153
    invoke-direct {v9, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    if-nez p1, :cond_3

    .line 157
    .line 158
    sget-object p1, Lzx81;->a:Lzx81;

    .line 159
    .line 160
    invoke-static {p1}, Lhy81;->a(Lzx81;)V

    .line 161
    .line 162
    .line 163
    move-object p1, v8

    .line 164
    :cond_3
    new-instance v1, Lkotlin/Pair;

    .line 165
    .line 166
    const-string v10, "cohort_id"

    .line 167
    .line 168
    invoke-direct {v1, v10, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    if-nez v2, :cond_4

    .line 172
    .line 173
    sget-object p1, Lzx81;->a:Lzx81;

    .line 174
    .line 175
    invoke-static {p1}, Lhy81;->a(Lzx81;)V

    .line 176
    .line 177
    .line 178
    move-object v2, v8

    .line 179
    :cond_4
    new-instance p1, Lkotlin/Pair;

    .line 180
    .line 181
    const-string v10, "batch_id"

    .line 182
    .line 183
    invoke-direct {p1, v10, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    if-nez v4, :cond_5

    .line 187
    .line 188
    sget-object v2, Lzx81;->a:Lzx81;

    .line 189
    .line 190
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 191
    .line 192
    .line 193
    move-object v4, v8

    .line 194
    :cond_5
    new-instance v2, Lkotlin/Pair;

    .line 195
    .line 196
    const-string v10, "batch_name"

    .line 197
    .line 198
    invoke-direct {v2, v10, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    new-instance v6, Lkotlin/Pair;

    .line 206
    .line 207
    const-string v10, "is_group_batch"

    .line 208
    .line 209
    invoke-direct {v6, v10, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    if-nez v5, :cond_6

    .line 213
    .line 214
    sget-object v4, Lzx81;->a:Lzx81;

    .line 215
    .line 216
    invoke-static {v4}, Lhy81;->a(Lzx81;)V

    .line 217
    .line 218
    .line 219
    move-object v5, v8

    .line 220
    :cond_6
    new-instance v4, Lkotlin/Pair;

    .line 221
    .line 222
    const-string v10, "user_segment"

    .line 223
    .line 224
    invoke-direct {v4, v10, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    if-nez v3, :cond_7

    .line 228
    .line 229
    sget-object v3, Lzx81;->a:Lzx81;

    .line 230
    .line 231
    invoke-static {v3}, Lhy81;->a(Lzx81;)V

    .line 232
    .line 233
    .line 234
    move-object v3, v8

    .line 235
    :cond_7
    new-instance v5, Lkotlin/Pair;

    .line 236
    .line 237
    const-string v10, "batch_type"

    .line 238
    .line 239
    invoke-direct {v5, v10, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    iget-object v3, p0, Lwm7$a;->g:Ljava/lang/String;

    .line 243
    .line 244
    if-nez v3, :cond_8

    .line 245
    .line 246
    sget-object v3, Lzx81;->a:Lzx81;

    .line 247
    .line 248
    invoke-static {v3}, Lhy81;->a(Lzx81;)V

    .line 249
    .line 250
    .line 251
    move-object v3, v8

    .line 252
    :cond_8
    new-instance v10, Lkotlin/Pair;

    .line 253
    .line 254
    const-string v11, "source"

    .line 255
    .line 256
    invoke-direct {v10, v11, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    new-instance v3, Lkotlin/Pair;

    .line 260
    .line 261
    const-string v11, "page_name"

    .line 262
    .line 263
    const-string v12, "batch_description_page"

    .line 264
    .line 265
    invoke-direct {v3, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    new-instance v11, Lkotlin/Pair;

    .line 269
    .line 270
    const-string v12, "platform"

    .line 271
    .line 272
    const-string v13, "app"

    .line 273
    .line 274
    invoke-direct {v11, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    if-nez v0, :cond_9

    .line 278
    .line 279
    sget-object v0, Lzx81;->a:Lzx81;

    .line 280
    .line 281
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 282
    .line 283
    .line 284
    move-object v0, v8

    .line 285
    :cond_9
    new-instance v12, Lkotlin/Pair;

    .line 286
    .line 287
    const-string v13, "default_preference_options"

    .line 288
    .line 289
    invoke-direct {v12, v13, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    new-instance v0, Lkotlin/Pair;

    .line 293
    .line 294
    const-string v13, "available_preferences"

    .line 295
    .line 296
    invoke-direct {v0, v13, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    const/16 v8, 0xc

    .line 300
    .line 301
    new-array v8, v8, [Lkotlin/Pair;

    .line 302
    .line 303
    const/4 v13, 0x0

    .line 304
    aput-object v9, v8, v13

    .line 305
    .line 306
    const/4 v9, 0x1

    .line 307
    aput-object v1, v8, v9

    .line 308
    .line 309
    const/4 v1, 0x2

    .line 310
    aput-object p1, v8, v1

    .line 311
    .line 312
    const/4 p1, 0x3

    .line 313
    aput-object v2, v8, p1

    .line 314
    .line 315
    const/4 p1, 0x4

    .line 316
    aput-object v6, v8, p1

    .line 317
    .line 318
    const/4 p1, 0x5

    .line 319
    aput-object v4, v8, p1

    .line 320
    .line 321
    const/4 p1, 0x6

    .line 322
    aput-object v5, v8, p1

    .line 323
    .line 324
    const/4 p1, 0x7

    .line 325
    aput-object v10, v8, p1

    .line 326
    .line 327
    const/16 p1, 0x8

    .line 328
    .line 329
    aput-object v3, v8, p1

    .line 330
    .line 331
    const/16 p1, 0x9

    .line 332
    .line 333
    aput-object v11, v8, p1

    .line 334
    .line 335
    const/16 p1, 0xa

    .line 336
    .line 337
    aput-object v12, v8, p1

    .line 338
    .line 339
    const/16 p1, 0xb

    .line 340
    .line 341
    aput-object v0, v8, p1

    .line 342
    .line 343
    invoke-static {v8}, Lwrf0;->h([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    const-string v0, "batch_preference_shown"

    .line 348
    .line 349
    invoke-virtual {v7, v0, p1}, Lxr7;->g(Ljava/lang/String;Ljava/util/Map;)V

    .line 350
    .line 351
    .line 352
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 353
    .line 354
    return-object p1
.end method
