.class public final synthetic Lw72;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lw72;->a:I

    iput-object p1, p0, Lw72;->b:Ljava/lang/Object;

    iput-object p2, p0, Lw72;->c:Ljava/lang/Object;

    iput-object p3, p0, Lw72;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lw72;->a:I

    .line 4
    .line 5
    iget-object v2, v0, Lw72;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lw72;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lw72;->b:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v5, v4

    .line 15
    check-cast v5, Ljava/lang/String;

    .line 16
    .line 17
    move-object v7, v3

    .line 18
    check-cast v7, Ljava/util/List;

    .line 19
    .line 20
    move-object v8, v2

    .line 21
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    move-object/from16 v6, p1

    .line 24
    .line 25
    check-cast v6, Ld3p0;

    .line 26
    .line 27
    move-object/from16 v9, p2

    .line 28
    .line 29
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    move-object/from16 v1, p3

    .line 32
    .line 33
    check-cast v1, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const-string v2, "padding"

    .line 40
    .line 41
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    and-int/lit8 v2, v1, 0x6

    .line 45
    .line 46
    if-nez v2, :cond_1

    .line 47
    .line 48
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    const/4 v2, 0x4

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 v2, 0x2

    .line 57
    :goto_0
    or-int/2addr v1, v2

    .line 58
    :cond_1
    and-int/lit8 v2, v1, 0x13

    .line 59
    .line 60
    const/16 v3, 0x12

    .line 61
    .line 62
    if-eq v2, v3, :cond_2

    .line 63
    .line 64
    const/4 v2, 0x1

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    const/4 v2, 0x0

    .line 67
    :goto_1
    and-int/lit8 v3, v1, 0x1

    .line 68
    .line 69
    invoke-interface {v9, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_3

    .line 74
    .line 75
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 76
    .line 77
    sget-object v2, Lkhy0;->f:Lkhy0;

    .line 78
    .line 79
    const/4 v3, 0x6

    .line 80
    invoke-static {v2, v9, v3}, Lf4o;->a(Lkhy0;Landroidx/compose/runtime/Composer;I)V

    .line 81
    .line 82
    .line 83
    shl-int/lit8 v1, v1, 0x3

    .line 84
    .line 85
    and-int/lit8 v10, v1, 0x70

    .line 86
    .line 87
    invoke-static/range {v5 .. v10}, Lt7m0;->d(Ljava/lang/String;Ld3p0;Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 92
    .line 93
    .line 94
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    return-object v1

    .line 97
    :pswitch_0
    check-cast v4, Ljof0;

    .line 98
    .line 99
    check-cast v3, Lcom/studypage/domain/model/StudyPageWidgetItem;

    .line 100
    .line 101
    check-cast v2, Luri0;

    .line 102
    .line 103
    move-object/from16 v8, p1

    .line 104
    .line 105
    check-cast v8, Ljava/lang/String;

    .line 106
    .line 107
    move-object/from16 v13, p2

    .line 108
    .line 109
    check-cast v13, Lfie1;

    .line 110
    .line 111
    move-object/from16 v1, p3

    .line 112
    .line 113
    check-cast v1, Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 116
    .line 117
    .line 118
    move-result v14

    .line 119
    const-string v1, "testId"

    .line 120
    .line 121
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const-string v1, "testType"

    .line 125
    .line 126
    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3}, Lcom/studypage/domain/model/StudyPageWidgetItem;->getTestWidgetItem()Lcom/studypage/domain/model/TestWidgetItem;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    const/4 v5, 0x0

    .line 134
    if-eqz v1, :cond_4

    .line 135
    .line 136
    invoke-virtual {v1}, Lcom/studypage/domain/model/TestWidgetItem;->getTestFeature()Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    if-eqz v1, :cond_4

    .line 141
    .line 142
    invoke-interface {v2}, Luri0;->getIntValue()I

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    invoke-static {v6, v1}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    check-cast v1, Lcom/studypage/domain/model/TestWidgetItem$TestFeature;

    .line 151
    .line 152
    if-eqz v1, :cond_4

    .line 153
    .line 154
    invoke-virtual {v1}, Lcom/studypage/domain/model/TestWidgetItem$TestFeature;->getTestModeId()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    move-object v12, v1

    .line 159
    goto :goto_3

    .line 160
    :cond_4
    move-object v12, v5

    .line 161
    :goto_3
    invoke-virtual {v3}, Lcom/studypage/domain/model/StudyPageWidgetItem;->getTestWidgetItem()Lcom/studypage/domain/model/TestWidgetItem;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    if-eqz v1, :cond_5

    .line 166
    .line 167
    invoke-virtual {v1}, Lcom/studypage/domain/model/TestWidgetItem;->getTestFeature()Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    if-eqz v1, :cond_5

    .line 172
    .line 173
    invoke-interface {v2}, Luri0;->getIntValue()I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    check-cast v1, Lcom/studypage/domain/model/TestWidgetItem$TestFeature;

    .line 182
    .line 183
    if-eqz v1, :cond_5

    .line 184
    .line 185
    invoke-virtual {v1}, Lcom/studypage/domain/model/TestWidgetItem$TestFeature;->getFeatureName()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    :cond_5
    move-object v11, v5

    .line 190
    new-instance v5, Lcom/gyanguru/ai/evaluation/AIEvaluationActivity$Params;

    .line 191
    .line 192
    const/16 v18, 0xe12

    .line 193
    .line 194
    const/16 v19, 0x0

    .line 195
    .line 196
    const/4 v6, 0x0

    .line 197
    const/4 v7, 0x0

    .line 198
    const-string v9, "attempt_now"

    .line 199
    .line 200
    const/4 v10, 0x0

    .line 201
    const/4 v15, 0x0

    .line 202
    const/16 v16, 0x0

    .line 203
    .line 204
    const/16 v17, 0x0

    .line 205
    .line 206
    invoke-direct/range {v5 .. v19}, Lcom/gyanguru/ai/evaluation/AIEvaluationActivity$Params;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfie1;ZZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v4, v5}, Ljof0;->a(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 213
    .line 214
    return-object v1

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
