.class final Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$initializeViewModel$2;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.kmmpwpitara.ui.mainviewmodel.K8MainViewModel$initializeViewModel$2"
    f = "K8MainViewModel.kt"
    l = {
        0x792
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->initializeViewModel(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$InitializeViewmodel;)V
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

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkqp;",
        "",
        "<anonymous>",
        "(Lkqp;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $currentIndex:I

.field final synthetic $isComplete:Z

.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;


# direct methods
.method public constructor <init>(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;IZLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;",
            "IZ",
            "Lhap<",
            "-",
            "Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$initializeViewModel$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$initializeViewModel$2;->this$0:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    .line 2
    .line 3
    iput p2, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$initializeViewModel$2;->$currentIndex:I

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$initializeViewModel$2;->$isComplete:Z

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;IZLcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;)Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$initializeViewModel$2;->invokeSuspend$lambda$0$0(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;IZLcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;)Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$0$0(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;IZLcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;)Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;
    .locals 69

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->getArgs()Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;->getProgress()I

    .line 6
    .line 7
    .line 8
    move-result v10

    .line 9
    invoke-virtual/range {p0 .. p0}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->getArgs()Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;->isRevisionMode()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual/range {p0 .. p0}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->getArgs()Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;->getTotalExperienceNuggets()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->getArgs()Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;->getNuggetCount()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    new-instance v0, Lkotlin/ranges/IntRange;

    .line 45
    .line 46
    invoke-virtual/range {p0 .. p0}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->getArgs()Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;->getNuggetCount()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    const/4 v3, 0x1

    .line 55
    invoke-direct {v0, v3, v1, v3}, Lkotlin/ranges/c;-><init>(III)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Ljava/util/ArrayList;

    .line 59
    .line 60
    const/16 v4, 0xa

    .line 61
    .line 62
    invoke-static {v0, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Lkotlin/ranges/c;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :goto_1
    move-object v4, v0

    .line 74
    check-cast v4, Li980;

    .line 75
    .line 76
    iget-boolean v4, v4, Li980;->c:Z

    .line 77
    .line 78
    if-eqz v4, :cond_1

    .line 79
    .line 80
    move-object v4, v0

    .line 81
    check-cast v4, La980;

    .line 82
    .line 83
    invoke-virtual {v4}, La980;->nextInt()I

    .line 84
    .line 85
    .line 86
    new-instance v11, Lcom/kmmpwpitara/domain/model/Nugget;

    .line 87
    .line 88
    const v67, 0x1fffff

    .line 89
    .line 90
    .line 91
    const/16 v68, 0x0

    .line 92
    .line 93
    const/4 v12, 0x0

    .line 94
    const/4 v13, 0x0

    .line 95
    const/4 v14, 0x0

    .line 96
    const/4 v15, 0x0

    .line 97
    const/16 v16, 0x0

    .line 98
    .line 99
    const/16 v17, 0x0

    .line 100
    .line 101
    const/16 v18, 0x0

    .line 102
    .line 103
    const/16 v19, 0x0

    .line 104
    .line 105
    const/16 v20, 0x0

    .line 106
    .line 107
    const/16 v21, 0x0

    .line 108
    .line 109
    const/16 v22, 0x0

    .line 110
    .line 111
    const/16 v23, 0x0

    .line 112
    .line 113
    const/16 v24, 0x0

    .line 114
    .line 115
    const/16 v25, 0x0

    .line 116
    .line 117
    const/16 v26, 0x0

    .line 118
    .line 119
    const/16 v27, 0x0

    .line 120
    .line 121
    const/16 v28, 0x0

    .line 122
    .line 123
    const/16 v29, 0x0

    .line 124
    .line 125
    const/16 v30, 0x0

    .line 126
    .line 127
    const/16 v31, 0x0

    .line 128
    .line 129
    const/16 v32, 0x0

    .line 130
    .line 131
    const/16 v33, 0x0

    .line 132
    .line 133
    const/16 v34, 0x0

    .line 134
    .line 135
    const/16 v35, 0x0

    .line 136
    .line 137
    const/16 v36, 0x0

    .line 138
    .line 139
    const/16 v37, 0x0

    .line 140
    .line 141
    const/16 v38, 0x0

    .line 142
    .line 143
    const/16 v39, 0x0

    .line 144
    .line 145
    const/16 v40, 0x0

    .line 146
    .line 147
    const/16 v41, 0x0

    .line 148
    .line 149
    const/16 v42, 0x0

    .line 150
    .line 151
    const/16 v43, 0x0

    .line 152
    .line 153
    const/16 v44, 0x0

    .line 154
    .line 155
    const/16 v45, 0x0

    .line 156
    .line 157
    const/16 v46, 0x0

    .line 158
    .line 159
    const/16 v47, 0x0

    .line 160
    .line 161
    const/16 v48, 0x0

    .line 162
    .line 163
    const/16 v49, 0x0

    .line 164
    .line 165
    const/16 v50, 0x0

    .line 166
    .line 167
    const/16 v51, 0x0

    .line 168
    .line 169
    const/16 v52, 0x0

    .line 170
    .line 171
    const/16 v53, 0x0

    .line 172
    .line 173
    const/16 v54, 0x0

    .line 174
    .line 175
    const/16 v55, 0x0

    .line 176
    .line 177
    const/16 v56, 0x0

    .line 178
    .line 179
    const/16 v57, 0x0

    .line 180
    .line 181
    const/16 v58, 0x0

    .line 182
    .line 183
    const/16 v59, 0x0

    .line 184
    .line 185
    const-wide/16 v60, 0x0

    .line 186
    .line 187
    const/16 v62, 0x0

    .line 188
    .line 189
    const/16 v63, 0x0

    .line 190
    .line 191
    const/16 v64, 0x0

    .line 192
    .line 193
    const/16 v65, 0x0

    .line 194
    .line 195
    const/16 v66, -0x1

    .line 196
    .line 197
    invoke-direct/range {v11 .. v68}, Lcom/kmmpwpitara/domain/model/Nugget;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kmmpwpitara/domain/model/VideoDetails;Lcom/kmmpwpitara/domain/model/VideoTrim;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;ZLgti0;Lgti0;Ljava/lang/Integer;Lgti0;Lgti0;ZLjava/lang/Boolean;Lcom/kmmpwpitara/domain/model/NuggetDragDrop;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Lcom/kmmpwpitara/domain/model/Question;Ljava/util/List;Lcom/kmmpwpitara/domain/model/Table;Lcom/kmmpwpitara/domain/model/Sti;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;JLfti0;Lgti0;Lgti0;Lcom/kmmpwpitara/constants/NuggetApiStatus;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    goto/16 :goto_1

    .line 204
    .line 205
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 206
    .line 207
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 208
    .line 209
    .line 210
    new-instance v9, Lcom/kmmpwpitara/ui/mainviewmodel/NuggetListState;

    .line 211
    .line 212
    invoke-direct {v9, v0}, Lcom/kmmpwpitara/ui/mainviewmodel/NuggetListState;-><init>(Ljava/util/ArrayList;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual/range {p3 .. p3}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;->getExperienceState()Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-virtual/range {p0 .. p0}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->getArgs()Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    invoke-virtual {v4}, Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;->isRevisionMode()Z

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    if-eqz v4, :cond_2

    .line 236
    .line 237
    invoke-virtual/range {p0 .. p0}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->getArgs()Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    invoke-virtual {v4}, Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;->getNuggetCount()I

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    sub-int/2addr v4, v3

    .line 246
    goto :goto_2

    .line 247
    :cond_2
    move/from16 v4, p1

    .line 248
    .line 249
    :goto_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    invoke-static {v4}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    move/from16 v5, p2

    .line 266
    .line 267
    invoke-virtual {v0, v1, v3, v4, v5}, Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;->copy(Lfti0;Lfti0;Lgti0;Z)Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;

    .line 268
    .line 269
    .line 270
    move-result-object v8

    .line 271
    const/16 v16, 0x3e3e

    .line 272
    .line 273
    const/16 v17, 0x0

    .line 274
    .line 275
    const/4 v3, 0x0

    .line 276
    const/4 v4, 0x0

    .line 277
    const/4 v5, 0x0

    .line 278
    const/4 v6, 0x0

    .line 279
    const/4 v7, 0x0

    .line 280
    const/4 v11, 0x0

    .line 281
    const/4 v12, 0x0

    .line 282
    const/4 v13, 0x0

    .line 283
    const/4 v14, 0x0

    .line 284
    const/4 v15, 0x0

    .line 285
    move-object/from16 v1, p3

    .line 286
    .line 287
    invoke-static/range {v1 .. v17}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;->copy$default(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;Lfti0;Lcom/kmmpwpitara/domain/model/Languages;Lgti0;Lgti0;Lgti0;Lgti0;Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;Lcom/kmmpwpitara/ui/mainviewmodel/NuggetListState;ILgti0;ILbv60;Lgti0;ZILjava/lang/Object;)Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$initializeViewModel$2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$initializeViewModel$2;->this$0:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    .line 4
    .line 5
    iget v1, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$initializeViewModel$2;->$currentIndex:I

    .line 6
    .line 7
    iget-boolean v2, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$initializeViewModel$2;->$isComplete:Z

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$initializeViewModel$2;-><init>(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;IZLhap;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lkqp;

    check-cast p2, Lhap;

    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$initializeViewModel$2;->invoke(Lkqp;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkqp;Lhap;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkqp;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$initializeViewModel$2;->create(Ljava/lang/Object;Lhap;)Lhap;

    move-result-object p1

    check-cast p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$initializeViewModel$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$initializeViewModel$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$initializeViewModel$2;->label:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$initializeViewModel$2;->Z$0:Z

    .line 12
    .line 13
    iget v1, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$initializeViewModel$2;->I$0:I

    .line 14
    .line 15
    iget-object v2, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$initializeViewModel$2;->L$1:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    .line 18
    .line 19
    iget-object v4, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$initializeViewModel$2;->L$0:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v4, Lxui0;

    .line 22
    .line 23
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 24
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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$initializeViewModel$2;->this$0:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->access$getStateMutex$p(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;)Lxui0;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iget-object p1, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$initializeViewModel$2;->this$0:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    .line 45
    .line 46
    iget v1, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$initializeViewModel$2;->$currentIndex:I

    .line 47
    .line 48
    iget-boolean v5, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$initializeViewModel$2;->$isComplete:Z

    .line 49
    .line 50
    iput-object v4, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$initializeViewModel$2;->L$0:Ljava/lang/Object;

    .line 51
    .line 52
    iput-object p1, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$initializeViewModel$2;->L$1:Ljava/lang/Object;

    .line 53
    .line 54
    iput v1, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$initializeViewModel$2;->I$0:I

    .line 55
    .line 56
    iput-boolean v5, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$initializeViewModel$2;->Z$0:Z

    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    iput v6, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$initializeViewModel$2;->I$1:I

    .line 60
    .line 61
    iput v2, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$initializeViewModel$2;->label:I

    .line 62
    .line 63
    invoke-interface {v4, p0, v3}, Lxui0;->i(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    if-ne v2, v0, :cond_2

    .line 68
    .line 69
    return-object v0

    .line 70
    :cond_2
    move-object v2, p1

    .line 71
    move v0, v5

    .line 72
    :goto_0
    :try_start_0
    new-instance p1, Lcom/kmmpwpitara/ui/mainviewmodel/j;

    .line 73
    .line 74
    invoke-direct {p1, v2, v1, v0}, Lcom/kmmpwpitara/ui/mainviewmodel/j;-><init>(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;IZ)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, p1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 78
    .line 79
    .line 80
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    invoke-interface {v4, v3}, Lxui0;->k(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    return-object p1

    .line 88
    :catchall_0
    move-exception p1

    .line 89
    invoke-interface {v4, v3}, Lxui0;->k(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    throw p1
.end method
