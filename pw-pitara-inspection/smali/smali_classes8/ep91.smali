.class public final synthetic Lep91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ltoj0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;

.field public final synthetic d:Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;

.field public final synthetic e:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(Ltoj0;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lep91;->a:Ltoj0;

    iput-object p2, p0, Lep91;->b:Ljava/lang/String;

    iput-object p3, p0, Lep91;->c:Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;

    iput-object p4, p0, Lep91;->d:Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;

    iput-object p5, p0, Lep91;->e:Lkotlin/jvm/functions/Function3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lioj0;

    .line 6
    .line 7
    sget-object v2, Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;->y:Ljava/util/concurrent/atomic/AtomicLong;

    .line 8
    .line 9
    const-string v2, "$this$NavHost"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Lep91;->d:Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;->f1()Lbob0;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    iget-object v6, v2, Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;->e:Lcom/gyanguru/ui/draggablefab/a;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const-string v4, "aiGuruDraggableFABManager"

    .line 24
    .line 25
    if-eqz v6, :cond_3

    .line 26
    .line 27
    iget-object v7, v2, Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;->f:Lbob0;

    .line 28
    .line 29
    const-string v8, "activityIntentInteractor"

    .line 30
    .line 31
    if-eqz v7, :cond_2

    .line 32
    .line 33
    iget-object v9, v2, Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;->m:Ln8c0;

    .line 34
    .line 35
    const-string v10, "learn2EarnIntrator"

    .line 36
    .line 37
    if-eqz v9, :cond_1

    .line 38
    .line 39
    iget-object v2, v2, Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;->o:Lx6h1;

    .line 40
    .line 41
    const-string v11, "unleashFeatureFlagManager"

    .line 42
    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    const-string v3, "<this>"

    .line 46
    .line 47
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v12, v0, Lep91;->a:Ltoj0;

    .line 51
    .line 52
    const-string v13, "navController"

    .line 53
    .line 54
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v14, "startDestination"

    .line 58
    .line 59
    iget-object v15, v0, Lep91;->b:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v14, "apiCallInteractor"

    .line 65
    .line 66
    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    move-object/from16 p1, v2

    .line 82
    .line 83
    iget-object v2, v0, Lep91;->e:Lkotlin/jvm/functions/Function3;

    .line 84
    .line 85
    const-string v0, "openStoreBuyNow"

    .line 86
    .line 87
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    move-object/from16 v16, v0

    .line 91
    .line 92
    new-instance v0, Lioj0;

    .line 93
    .line 94
    move-object/from16 v17, v2

    .line 95
    .line 96
    iget-object v2, v1, Lioj0;->g:Lhtj0;

    .line 97
    .line 98
    move-object/from16 v26, v1

    .line 99
    .line 100
    const-string v1, "study-page"

    .line 101
    .line 102
    invoke-direct {v0, v2, v15, v1}, Lioj0;-><init>(Lhtj0;Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    move-object/from16 v1, p1

    .line 124
    .line 125
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    move-object/from16 v2, v16

    .line 129
    .line 130
    move-object/from16 v10, v17

    .line 131
    .line 132
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    sget-object v2, Lcq21$c;->c:Lcq21$c;

    .line 136
    .line 137
    iget-object v2, v2, La57;->b:Ljava/lang/String;

    .line 138
    .line 139
    sget-object v3, Lcq21$b;->c:Lcq21$b;

    .line 140
    .line 141
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-static {}, La57;->a()Ljava/util/ArrayList;

    .line 145
    .line 146
    .line 147
    move-result-object v18

    .line 148
    new-instance v3, Li891;

    .line 149
    .line 150
    move-object/from16 v12, p0

    .line 151
    .line 152
    iget-object v4, v12, Lep91;->c:Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;

    .line 153
    .line 154
    move-object v8, v9

    .line 155
    move-object v9, v1

    .line 156
    invoke-direct/range {v3 .. v10}, Li891;-><init>(Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;Lbob0;Lcom/gyanguru/ui/draggablefab/a;Lbob0;Ln8c0;Lx6h1;Lkotlin/jvm/functions/Function3;)V

    .line 157
    .line 158
    .line 159
    new-instance v1, Lthl;

    .line 160
    .line 161
    const v4, -0x5eac2963

    .line 162
    .line 163
    .line 164
    const/4 v5, 0x1

    .line 165
    invoke-direct {v1, v4, v3, v5}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 166
    .line 167
    .line 168
    const/16 v23, 0x0

    .line 169
    .line 170
    const/16 v25, 0xfc

    .line 171
    .line 172
    const/16 v19, 0x0

    .line 173
    .line 174
    const/16 v20, 0x0

    .line 175
    .line 176
    const/16 v21, 0x0

    .line 177
    .line 178
    const/16 v22, 0x0

    .line 179
    .line 180
    move-object/from16 v16, v0

    .line 181
    .line 182
    move-object/from16 v24, v1

    .line 183
    .line 184
    move-object/from16 v17, v2

    .line 185
    .line 186
    invoke-static/range {v16 .. v25}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 187
    .line 188
    .line 189
    move-object/from16 v1, v16

    .line 190
    .line 191
    move-object/from16 v0, v26

    .line 192
    .line 193
    invoke-virtual {v0, v1}, Lioj0;->d(Lxmj0;)V

    .line 194
    .line 195
    .line 196
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 197
    .line 198
    return-object v0

    .line 199
    :cond_0
    move-object v12, v0

    .line 200
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    throw v3

    .line 204
    :cond_1
    move-object v12, v0

    .line 205
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw v3

    .line 209
    :cond_2
    move-object v12, v0

    .line 210
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    throw v3

    .line 214
    :cond_3
    move-object v12, v0

    .line 215
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    throw v3
.end method
