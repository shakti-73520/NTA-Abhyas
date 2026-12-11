.class public final synthetic Lym0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/ai/personalisation/ui/viewModels/AISahayakStudyPathWidgetViewModel;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljof0;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljof0;Lcom/penpencil/ai/personalisation/ui/viewModels/AISahayakStudyPathWidgetViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lym0;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/AISahayakStudyPathWidgetViewModel;

    iput-object p3, p0, Lym0;->b:Ljava/lang/String;

    iput-object p4, p0, Lym0;->c:Ljava/lang/String;

    iput-object p5, p0, Lym0;->d:Ljava/lang/String;

    iput-object p1, p0, Lym0;->e:Ljof0;

    iput-object p6, p0, Lym0;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;

    .line 6
    .line 7
    const-string v2, "it"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v3, Lv00;

    .line 13
    .line 14
    invoke-direct {v3}, Lv00;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;->getPractice()Lcom/penpencil/ai/personalisation/domain/model/Practice;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/domain/model/Practice;->getQbgChapterId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    :goto_0
    move-object v6, v2

    .line 31
    goto :goto_2

    .line 32
    :cond_1
    :goto_1
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;->getQbgChapterId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    goto :goto_0

    .line 41
    :goto_2
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;->getChapterName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    iget-object v15, v0, Lym0;->d:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v15, :cond_3

    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    new-array v2, v2, [C

    .line 51
    .line 52
    const/16 v4, 0x20

    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    aput-char v4, v2, v5

    .line 56
    .line 57
    const/4 v4, 0x6

    .line 58
    invoke-static {v15, v2, v4}, Lkotlin/text/StringsKt;->q0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Ljava/lang/String;

    .line 69
    .line 70
    if-nez v2, :cond_2

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_2
    :goto_3
    move-object v8, v2

    .line 74
    goto :goto_5

    .line 75
    :cond_3
    :goto_4
    const-string v2, "NEET"

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :goto_5
    const/16 v9, 0x10

    .line 79
    .line 80
    iget-object v4, v0, Lym0;->b:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v5, v0, Lym0;->c:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static/range {v3 .. v9}, Lv00;->b(Lv00;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    move-object/from16 v18, v4

    .line 88
    .line 89
    move-object/from16 v19, v5

    .line 90
    .line 91
    const-string v2, "start_practice_recommended_for_you"

    .line 92
    .line 93
    iget-object v4, v0, Lym0;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/AISahayakStudyPathWidgetViewModel;

    .line 94
    .line 95
    invoke-virtual {v4, v3, v2}, Lcom/penpencil/ai/personalisation/ui/viewModels/AISahayakStudyPathWidgetViewModel;->g(Lv00;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    new-instance v2, Lcom/penpencil/ai/personalisation/AIPersonalisationActivity$Params;

    .line 99
    .line 100
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;->getPractice()Lcom/penpencil/ai/personalisation/domain/model/Practice;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    if-eqz v3, :cond_5

    .line 105
    .line 106
    invoke-virtual {v3}, Lcom/penpencil/ai/personalisation/domain/model/Practice;->getQbgChapterId()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    if-nez v3, :cond_4

    .line 111
    .line 112
    goto :goto_7

    .line 113
    :cond_4
    :goto_6
    move-object v9, v3

    .line 114
    goto :goto_8

    .line 115
    :cond_5
    :goto_7
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;->getQbgChapterId()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    goto :goto_6

    .line 124
    :goto_8
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;->getPractice()Lcom/penpencil/ai/personalisation/domain/model/Practice;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    if-eqz v3, :cond_7

    .line 129
    .line 130
    invoke-virtual {v3}, Lcom/penpencil/ai/personalisation/domain/model/Practice;->getQbgSubjectId()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    if-nez v3, :cond_6

    .line 135
    .line 136
    goto :goto_a

    .line 137
    :cond_6
    :goto_9
    move-object v10, v3

    .line 138
    goto :goto_b

    .line 139
    :cond_7
    :goto_a
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;->getQbgSubjectId()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    goto :goto_9

    .line 148
    :goto_b
    new-instance v17, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;

    .line 149
    .line 150
    move-object/from16 v8, v17

    .line 151
    .line 152
    const/16 v17, 0x80

    .line 153
    .line 154
    move-object/from16 v4, v18

    .line 155
    .line 156
    const/16 v18, 0x0

    .line 157
    .line 158
    iget-object v12, v0, Lym0;->f:Ljava/lang/String;

    .line 159
    .line 160
    const-string v14, "sahayak_page"

    .line 161
    .line 162
    const/16 v16, 0x0

    .line 163
    .line 164
    move-object v11, v4

    .line 165
    move-object/from16 v13, v19

    .line 166
    .line 167
    invoke-direct/range {v8 .. v18}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 168
    .line 169
    .line 170
    move-object/from16 v18, v11

    .line 171
    .line 172
    const/16 v23, 0x30

    .line 173
    .line 174
    const/16 v24, 0x0

    .line 175
    .line 176
    const/16 v20, 0x1

    .line 177
    .line 178
    const/16 v21, 0x0

    .line 179
    .line 180
    const/16 v22, 0x0

    .line 181
    .line 182
    move-object/from16 v16, v2

    .line 183
    .line 184
    move-object/from16 v17, v8

    .line 185
    .line 186
    invoke-direct/range {v16 .. v24}, Lcom/penpencil/ai/personalisation/AIPersonalisationActivity$Params;-><init>(Landroid/os/Parcelable;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 187
    .line 188
    .line 189
    move-object/from16 v1, v16

    .line 190
    .line 191
    iget-object v2, v0, Lym0;->e:Ljof0;

    .line 192
    .line 193
    invoke-virtual {v2, v1}, Ljof0;->a(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 197
    .line 198
    return-object v1
.end method
