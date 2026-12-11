.class public final synthetic Lgn0;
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

    iput-object p2, p0, Lgn0;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/AISahayakStudyPathWidgetViewModel;

    iput-object p3, p0, Lgn0;->b:Ljava/lang/String;

    iput-object p4, p0, Lgn0;->c:Ljava/lang/String;

    iput-object p5, p0, Lgn0;->d:Ljava/lang/String;

    iput-object p1, p0, Lgn0;->e:Ljof0;

    iput-object p6, p0, Lgn0;->f:Ljava/lang/String;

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
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;->getQbgChapterId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;->getChapterName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    iget-object v15, v0, Lgn0;->d:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v15, :cond_1

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    new-array v2, v2, [C

    .line 31
    .line 32
    const/16 v4, 0x20

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    aput-char v4, v2, v5

    .line 36
    .line 37
    const/4 v4, 0x6

    .line 38
    invoke-static {v15, v2, v4}, Lkotlin/text/StringsKt;->q0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Ljava/lang/String;

    .line 49
    .line 50
    if-nez v2, :cond_0

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    :goto_0
    move-object v8, v2

    .line 54
    goto :goto_2

    .line 55
    :cond_1
    :goto_1
    const-string v2, "NEET"

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :goto_2
    const/16 v9, 0x10

    .line 59
    .line 60
    iget-object v4, v0, Lgn0;->b:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v5, v0, Lgn0;->c:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static/range {v3 .. v9}, Lv00;->b(Lv00;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    move-object/from16 v18, v4

    .line 68
    .line 69
    move-object/from16 v19, v5

    .line 70
    .line 71
    const-string v2, "start_practice_continue_your_learning"

    .line 72
    .line 73
    iget-object v4, v0, Lgn0;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/AISahayakStudyPathWidgetViewModel;

    .line 74
    .line 75
    invoke-virtual {v4, v3, v2}, Lcom/penpencil/ai/personalisation/ui/viewModels/AISahayakStudyPathWidgetViewModel;->g(Lv00;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-instance v2, Lcom/penpencil/ai/personalisation/AIPersonalisationActivity$Params;

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;->getPractice()Lcom/penpencil/ai/personalisation/domain/model/Practice;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    if-eqz v3, :cond_3

    .line 85
    .line 86
    invoke-virtual {v3}, Lcom/penpencil/ai/personalisation/domain/model/Practice;->getQbgChapterId()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    if-nez v3, :cond_2

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_2
    :goto_3
    move-object v9, v3

    .line 94
    goto :goto_5

    .line 95
    :cond_3
    :goto_4
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;->getQbgChapterId()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    goto :goto_3

    .line 104
    :goto_5
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;->getPractice()Lcom/penpencil/ai/personalisation/domain/model/Practice;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    if-eqz v3, :cond_5

    .line 109
    .line 110
    invoke-virtual {v3}, Lcom/penpencil/ai/personalisation/domain/model/Practice;->getQbgSubjectId()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    if-nez v3, :cond_4

    .line 115
    .line 116
    goto :goto_7

    .line 117
    :cond_4
    :goto_6
    move-object v10, v3

    .line 118
    goto :goto_8

    .line 119
    :cond_5
    :goto_7
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;->getQbgSubjectId()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    goto :goto_6

    .line 128
    :goto_8
    new-instance v17, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;

    .line 129
    .line 130
    move-object/from16 v8, v17

    .line 131
    .line 132
    const/16 v17, 0x80

    .line 133
    .line 134
    move-object/from16 v4, v18

    .line 135
    .line 136
    const/16 v18, 0x0

    .line 137
    .line 138
    iget-object v12, v0, Lgn0;->f:Ljava/lang/String;

    .line 139
    .line 140
    const-string v14, "sahayak_page"

    .line 141
    .line 142
    const/16 v16, 0x0

    .line 143
    .line 144
    move-object v11, v4

    .line 145
    move-object/from16 v13, v19

    .line 146
    .line 147
    invoke-direct/range {v8 .. v18}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 148
    .line 149
    .line 150
    move-object/from16 v18, v11

    .line 151
    .line 152
    const/16 v23, 0x30

    .line 153
    .line 154
    const/16 v24, 0x0

    .line 155
    .line 156
    const/16 v20, 0x1

    .line 157
    .line 158
    const/16 v21, 0x0

    .line 159
    .line 160
    const/16 v22, 0x0

    .line 161
    .line 162
    move-object/from16 v16, v2

    .line 163
    .line 164
    move-object/from16 v17, v8

    .line 165
    .line 166
    invoke-direct/range {v16 .. v24}, Lcom/penpencil/ai/personalisation/AIPersonalisationActivity$Params;-><init>(Landroid/os/Parcelable;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 167
    .line 168
    .line 169
    move-object/from16 v1, v16

    .line 170
    .line 171
    iget-object v2, v0, Lgn0;->e:Ljof0;

    .line 172
    .line 173
    invoke-virtual {v2, v1}, Ljof0;->a(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 177
    .line 178
    return-object v1
.end method
