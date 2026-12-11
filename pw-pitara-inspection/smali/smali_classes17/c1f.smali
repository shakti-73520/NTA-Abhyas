.class public final synthetic Lc1f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/kmmclasses/CatchUpScreenMainParams;

.field public final synthetic b:Ltoj0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/kmmclasses/CatchUpScreenMainParams;Ltoj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc1f;->a:Lcom/penpencil/kmmclasses/CatchUpScreenMainParams;

    iput-object p2, p0, Lc1f;->b:Ltoj0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x1

    .line 19
    const/4 v6, 0x0

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v6

    .line 25
    :goto_0
    and-int/2addr v1, v4

    .line 26
    invoke-interface {v5, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    iget-object v1, v0, Lc1f;->a:Lcom/penpencil/kmmclasses/CatchUpScreenMainParams;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/CatchUpScreenMainParams;->getStartingDestination()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/CatchUpScreenMainParams;->getKmmClassesInteractor()Lqu90;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/CatchUpScreenMainParams;->getUserId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/CatchUpScreenMainParams;->getBatchId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v10

    .line 52
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/CatchUpScreenMainParams;->getUserPlan()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/CatchUpScreenMainParams;->getBatchData()Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {v2}, Ldke;->b(Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    :cond_1
    move-object v11, v2

    .line 71
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/CatchUpScreenMainParams;->getPrefetchedCatchUpUserState()Lcom/penpencil/kmmclasses/domain/model/CatchUpUserStateData;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/CatchUpScreenMainParams;->getBatchData()Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;

    .line 76
    .line 77
    .line 78
    move-result-object v13

    .line 79
    sget-object v2, Labw;->a:Lkotlin/Lazy;

    .line 80
    .line 81
    sget-object v2, Lcuz0;->a:Lcuz0;

    .line 82
    .line 83
    const-string v3, "<this>"

    .line 84
    .line 85
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    sget-object v7, Labw;->h:Lkotlin/Lazy;

    .line 89
    .line 90
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    check-cast v7, Lddw;

    .line 95
    .line 96
    invoke-static {v7, v5, v6}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 97
    .line 98
    .line 99
    move-result-object v14

    .line 100
    invoke-static {}, Labw;->c()Lddw;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    invoke-static {v7, v5, v6}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 105
    .line 106
    .line 107
    move-result-object v15

    .line 108
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    sget-object v7, Labw;->g:Lkotlin/Lazy;

    .line 112
    .line 113
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    check-cast v7, Lddw;

    .line 118
    .line 119
    invoke-static {v7, v5, v6}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 120
    .line 121
    .line 122
    move-result-object v16

    .line 123
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    sget-object v7, Labw;->F0:Lkotlin/Lazy;

    .line 127
    .line 128
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    check-cast v7, Lddw;

    .line 133
    .line 134
    invoke-static {v7, v5, v6}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 135
    .line 136
    .line 137
    move-result-object v17

    .line 138
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    sget-object v2, Labw;->E0:Lkotlin/Lazy;

    .line 142
    .line 143
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    check-cast v2, Lddw;

    .line 148
    .line 149
    invoke-static {v2, v5, v6}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 150
    .line 151
    .line 152
    move-result-object v18

    .line 153
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/CatchUpScreenMainParams;->getOnExit()Lkotlin/jvm/functions/Function0;

    .line 154
    .line 155
    .line 156
    move-result-object v19

    .line 157
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/CatchUpScreenMainParams;->getOnMissedLectureClick()Lkotlin/jvm/functions/Function1;

    .line 158
    .line 159
    .line 160
    move-result-object v20

    .line 161
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/CatchUpScreenMainParams;->getOnSubjectClick()Lkotlin/jvm/functions/Function1;

    .line 162
    .line 163
    .line 164
    move-result-object v21

    .line 165
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/CatchUpScreenMainParams;->getOnLectureStartLearningClick()Lkotlin/jvm/functions/Function1;

    .line 166
    .line 167
    .line 168
    move-result-object v22

    .line 169
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/CatchUpScreenMainParams;->getVideoCookieConfigBuilder()Lvr10;

    .line 170
    .line 171
    .line 172
    move-result-object v24

    .line 173
    new-instance v2, Lcom/penpencil/kmmclasses/route/CatchUpArgs;

    .line 174
    .line 175
    const v25, 0x8000

    .line 176
    .line 177
    .line 178
    const/16 v26, 0x0

    .line 179
    .line 180
    const/16 v23, 0x0

    .line 181
    .line 182
    move-object v7, v2

    .line 183
    invoke-direct/range {v7 .. v26}, Lcom/penpencil/kmmclasses/route/CatchUpArgs;-><init>(Lqu90;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/domain/model/CatchUpUserStateData;Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;Li9p0;Li9p0;Li9p0;Li9p0;Li9p0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvr10;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 184
    .line 185
    .line 186
    const/4 v3, 0x0

    .line 187
    const/4 v6, 0x0

    .line 188
    iget-object v1, v0, Lc1f;->b:Ltoj0;

    .line 189
    .line 190
    invoke-static/range {v1 .. v6}, Lbqe;->a(Ltoj0;Lcom/penpencil/kmmclasses/route/CatchUpArgs;Lwp21;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 191
    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_2
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 195
    .line 196
    .line 197
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 198
    .line 199
    return-object v1
.end method
