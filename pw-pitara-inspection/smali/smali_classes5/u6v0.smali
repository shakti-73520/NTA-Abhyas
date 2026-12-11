.class public final Lu6v0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroidx/fragment/app/Fragment;Lcom/penpencil/sarthi/ui/chat/ChatEvents$FindCoachesModule;Ljava/lang/String;ZZZLkuh;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lcom/penpencil/sarthi/domain/model/VideoClickEventParams;ZLjava/lang/String;I)V
    .locals 1

    .line 1
    and-int/lit8 v0, p14, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p2, Lzx81;->a:Lzx81;

    .line 6
    .line 7
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    :cond_0
    and-int/lit8 v0, p14, 0x10

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 p5, 0x0

    .line 16
    :cond_1
    and-int/lit8 v0, p14, 0x20

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    new-instance p6, Lm6v0;

    .line 21
    .line 22
    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    :cond_2
    and-int/lit8 v0, p14, 0x40

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    new-instance p7, Lchb;

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-direct {p7, v0}, Lchb;-><init>(I)V

    .line 33
    .line 34
    .line 35
    :cond_3
    and-int/lit16 v0, p14, 0x80

    .line 36
    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    new-instance p8, Ldhb;

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-direct {p8, v0}, Ldhb;-><init>(I)V

    .line 43
    .line 44
    .line 45
    :cond_4
    and-int/lit16 p14, p14, 0x100

    .line 46
    .line 47
    if-eqz p14, :cond_5

    .line 48
    .line 49
    new-instance p9, Ln6v0;

    .line 50
    .line 51
    invoke-direct {p9}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    :cond_5
    const-string p14, "<this>"

    .line 55
    .line 56
    invoke-static {p0, p14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string p14, "findCoachesModule"

    .line 60
    .line 61
    invoke-static {p1, p14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string p14, "message"

    .line 65
    .line 66
    invoke-static {p2, p14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string p14, "findCoaches"

    .line 70
    .line 71
    invoke-static {p6, p14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string p14, "busyCoach"

    .line 75
    .line 76
    invoke-static {p7, p14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string p14, "plannedSessionLive"

    .line 80
    .line 81
    invoke-static {p8, p14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string p14, "joinZoom"

    .line 85
    .line 86
    invoke-static {p9, p14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string p14, "videoClickParams"

    .line 90
    .line 91
    invoke-static {p11, p14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/penpencil/sarthi/ui/chat/ChatEvents$FindCoachesModule;->getCoachesTriggers()Lcom/penpencil/sarthi/ui/chat/ChatEvents$a;

    .line 95
    .line 96
    .line 97
    move-result-object p14

    .line 98
    invoke-virtual {p14}, Ljava/lang/Enum;->ordinal()I

    .line 99
    .line 100
    .line 101
    move-result p14

    .line 102
    packed-switch p14, :pswitch_data_0

    .line 103
    .line 104
    .line 105
    invoke-interface {p9, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :pswitch_0
    new-instance p1, Lc6v0;

    .line 110
    .line 111
    invoke-direct {p1, p2, p0, p12}, Lc6v0;-><init>(Ljava/lang/String;Landroidx/fragment/app/Fragment;Z)V

    .line 112
    .line 113
    .line 114
    invoke-interface {p8, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :pswitch_1
    new-instance p1, Lb6v0;

    .line 119
    .line 120
    invoke-direct {p1, p10, p0, p12}, Lb6v0;-><init>(Ljava/lang/String;Landroidx/fragment/app/Fragment;Z)V

    .line 121
    .line 122
    .line 123
    invoke-interface {p6, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :pswitch_2
    new-instance p1, Lp6v0;

    .line 128
    .line 129
    invoke-direct {p1, p2, p0, p12}, Lp6v0;-><init>(Ljava/lang/String;Landroidx/fragment/app/Fragment;Z)V

    .line 130
    .line 131
    .line 132
    invoke-interface {p7, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :pswitch_3
    sget p1, Lq6x0;->sarthiChatWithCoaches:I

    .line 137
    .line 138
    new-instance p6, Le6v0;

    .line 139
    .line 140
    move-object p7, p0

    .line 141
    move p8, p3

    .line 142
    move p9, p4

    .line 143
    move p10, p5

    .line 144
    move p11, p12

    .line 145
    invoke-direct/range {p6 .. p11}, Le6v0;-><init>(Landroidx/fragment/app/Fragment;ZZZZ)V

    .line 146
    .line 147
    .line 148
    move-object p4, p7

    .line 149
    invoke-static {p4, p1, p6}, Lcnt;->e(Landroidx/fragment/app/Fragment;ILkotlin/jvm/functions/Function1;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :pswitch_4
    move-object p4, p0

    .line 154
    move p7, p12

    .line 155
    sget p0, Lq6x0;->sarthiChatWithCoaches:I

    .line 156
    .line 157
    new-instance p1, Lf6v0;

    .line 158
    .line 159
    invoke-direct {p1, p4, p7}, Lf6v0;-><init>(Landroidx/fragment/app/Fragment;Z)V

    .line 160
    .line 161
    .line 162
    invoke-static {p4, p0, p1}, Lcnt;->e(Landroidx/fragment/app/Fragment;ILkotlin/jvm/functions/Function1;)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :pswitch_5
    move-object p4, p0

    .line 167
    sget p0, Lq6x0;->sarthiChatWithCoaches:I

    .line 168
    .line 169
    new-instance p1, Ld6v0;

    .line 170
    .line 171
    invoke-direct {p1, p4}, Ld6v0;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 172
    .line 173
    .line 174
    invoke-static {p4, p0, p1}, Lcnt;->e(Landroidx/fragment/app/Fragment;ILkotlin/jvm/functions/Function1;)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :pswitch_6
    move-object p4, p0

    .line 179
    move p6, p3

    .line 180
    move p7, p12

    .line 181
    sget p0, Lq6x0;->sarthiChatWithCoaches:I

    .line 182
    .line 183
    new-instance p3, Lo6v0;

    .line 184
    .line 185
    move-object p5, p2

    .line 186
    move-object p8, p11

    .line 187
    move-object p9, p13

    .line 188
    invoke-direct/range {p3 .. p9}, Lo6v0;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;ZZLcom/penpencil/sarthi/domain/model/VideoClickEventParams;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-static {p4, p0, p3}, Lcnt;->e(Landroidx/fragment/app/Fragment;ILkotlin/jvm/functions/Function1;)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final b(Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;ZLcom/penpencil/sarthi/domain/model/SaarthiBusyCheck;Lish;Ljsh;Lksh;Lp311;Ljava/lang/String;Lcom/penpencil/sarthi/domain/model/VideoClickEventParams;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Llap;)Ljava/lang/Object;
    .locals 19
    .param p0    # Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/sarthi/domain/model/SaarthiBusyCheck;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lish;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljsh;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lksh;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lp311;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/penpencil/sarthi/domain/model/VideoClickEventParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p13

    .line 2
    .line 3
    instance-of v1, v0, Lq6v0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lq6v0;

    .line 9
    .line 10
    iget v2, v1, Lq6v0;->b:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lq6v0;->b:I

    .line 20
    .line 21
    :goto_0
    move-object v15, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Lq6v0;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Llap;-><init>(Lhap;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v15, Lq6v0;->a:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v1, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v2, v15, Lq6v0;->b:I

    .line 34
    .line 35
    const/4 v3, 0x3

    .line 36
    const/4 v4, 0x1

    .line 37
    const/4 v5, 0x2

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eq v2, v4, :cond_2

    .line 41
    .line 42
    if-eq v2, v5, :cond_2

    .line 43
    .line 44
    if-ne v2, v3, :cond_1

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v0

    .line 55
    :cond_2
    :goto_2
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_4

    .line 59
    .line 60
    :cond_3
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/sarthi/domain/model/SaarthiBusyCheck;->isPlannedSession()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    const/4 v2, 0x0

    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/sarthi/domain/model/SaarthiBusyCheck;->getPlannedSessionEndTime()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-lez v0, :cond_5

    .line 79
    .line 80
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/sarthi/domain/model/SaarthiBusyCheck;->getPlannedSessionEndTime()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0}, Lusr;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-string v3, "getIndianTimeZone(...)"

    .line 89
    .line 90
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string v3, "yyyy-MM-dd\'T\'HH:mm:ss.SSS\'Z\'"

    .line 94
    .line 95
    const-string v6, "h:mm a"

    .line 96
    .line 97
    invoke-static {v0, v3, v6}, Lhgd;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    move-object v3, v1

    .line 102
    new-instance v1, Lcom/penpencil/sarthi/ui/chat/ChatEvents$FindCoachesModule;

    .line 103
    .line 104
    sget-object v6, Lcom/penpencil/sarthi/ui/chat/ChatEvents$a;->g:Lcom/penpencil/sarthi/ui/chat/ChatEvents$a;

    .line 105
    .line 106
    invoke-direct {v1, v6, v2, v5, v2}, Lcom/penpencil/sarthi/ui/chat/ChatEvents$FindCoachesModule;-><init>(Lcom/penpencil/sarthi/ui/chat/ChatEvents$a;Lcom/penpencil/sarthi/domain/model/OtherCoachModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 107
    .line 108
    .line 109
    if-nez v0, :cond_4

    .line 110
    .line 111
    const-string v0, "-"

    .line 112
    .line 113
    :cond_4
    move-object v2, v0

    .line 114
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/sarthi/domain/model/SaarthiBusyCheck;->getCwocSessionBreak()Lcom/penpencil/sarthi/domain/model/CwocSession;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Lcom/penpencil/sarthi/domain/model/CwocSession;->isAbsent()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    invoke-static/range {p7 .. p7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    const/4 v9, 0x0

    .line 127
    const/16 v14, 0x170

    .line 128
    .line 129
    move v5, v4

    .line 130
    const/4 v4, 0x0

    .line 131
    move v6, v5

    .line 132
    const/4 v5, 0x0

    .line 133
    move v7, v6

    .line 134
    const/4 v6, 0x0

    .line 135
    move v8, v7

    .line 136
    const/4 v7, 0x0

    .line 137
    move-object/from16 v8, p5

    .line 138
    .line 139
    move-object/from16 v11, p8

    .line 140
    .line 141
    move/from16 v12, p11

    .line 142
    .line 143
    move-object/from16 v13, p12

    .line 144
    .line 145
    move-object/from16 v16, v3

    .line 146
    .line 147
    move v3, v0

    .line 148
    move-object/from16 v0, p0

    .line 149
    .line 150
    invoke-static/range {v0 .. v14}, Lu6v0;->a(Landroidx/fragment/app/Fragment;Lcom/penpencil/sarthi/ui/chat/ChatEvents$FindCoachesModule;Ljava/lang/String;ZZZLkuh;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lcom/penpencil/sarthi/domain/model/VideoClickEventParams;ZLjava/lang/String;I)V

    .line 151
    .line 152
    .line 153
    sget-object v0, Ltnt;->a:Lobs;

    .line 154
    .line 155
    sget-object v0, Lr8s;->b:Lr8s;

    .line 156
    .line 157
    new-instance v1, Lr6v0;

    .line 158
    .line 159
    const/4 v2, 0x0

    .line 160
    move-object/from16 p1, p6

    .line 161
    .line 162
    move-object/from16 p2, p8

    .line 163
    .line 164
    move-object/from16 p3, p10

    .line 165
    .line 166
    move-object/from16 p4, p12

    .line 167
    .line 168
    move-object/from16 p0, v1

    .line 169
    .line 170
    move-object/from16 p5, v2

    .line 171
    .line 172
    invoke-direct/range {p0 .. p5}, Lr6v0;-><init>(Lp311;Lcom/penpencil/sarthi/domain/model/VideoClickEventParams;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 173
    .line 174
    .line 175
    const/4 v5, 0x1

    .line 176
    iput v5, v15, Lq6v0;->b:I

    .line 177
    .line 178
    invoke-static {v0, v1, v15}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    move-object/from16 v1, v16

    .line 183
    .line 184
    if-ne v0, v1, :cond_a

    .line 185
    .line 186
    goto/16 :goto_3

    .line 187
    .line 188
    :cond_5
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/sarthi/domain/model/SaarthiBusyCheck;->getCwocSessionLive()Lcom/penpencil/sarthi/domain/model/CwocSession;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v0}, Lcom/penpencil/sarthi/domain/model/CwocSession;->getValue()Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_6

    .line 197
    .line 198
    move-object/from16 v16, v1

    .line 199
    .line 200
    new-instance v1, Lcom/penpencil/sarthi/ui/chat/ChatEvents$FindCoachesModule;

    .line 201
    .line 202
    sget-object v0, Lcom/penpencil/sarthi/ui/chat/ChatEvents$a;->h:Lcom/penpencil/sarthi/ui/chat/ChatEvents$a;

    .line 203
    .line 204
    invoke-direct {v1, v0, v2, v5, v2}, Lcom/penpencil/sarthi/ui/chat/ChatEvents$FindCoachesModule;-><init>(Lcom/penpencil/sarthi/ui/chat/ChatEvents$a;Lcom/penpencil/sarthi/domain/model/OtherCoachModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/sarthi/domain/model/SaarthiBusyCheck;->getCwocSessionLive()Lcom/penpencil/sarthi/domain/model/CwocSession;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v0}, Lcom/penpencil/sarthi/domain/model/CwocSession;->getMessage()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/sarthi/domain/model/SaarthiBusyCheck;->getCwocSessionBreak()Lcom/penpencil/sarthi/domain/model/CwocSession;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {v0}, Lcom/penpencil/sarthi/domain/model/CwocSession;->isAbsent()Z

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    invoke-static/range {p7 .. p7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v10

    .line 227
    const/16 v14, 0xf0

    .line 228
    .line 229
    const/4 v4, 0x0

    .line 230
    move v0, v5

    .line 231
    const/4 v5, 0x0

    .line 232
    const/4 v6, 0x0

    .line 233
    const/4 v7, 0x0

    .line 234
    const/4 v8, 0x0

    .line 235
    move-object/from16 v0, p0

    .line 236
    .line 237
    move-object/from16 v9, p3

    .line 238
    .line 239
    move-object/from16 v11, p8

    .line 240
    .line 241
    move/from16 v12, p11

    .line 242
    .line 243
    move-object/from16 v13, p12

    .line 244
    .line 245
    move-object/from16 v17, v16

    .line 246
    .line 247
    invoke-static/range {v0 .. v14}, Lu6v0;->a(Landroidx/fragment/app/Fragment;Lcom/penpencil/sarthi/ui/chat/ChatEvents$FindCoachesModule;Ljava/lang/String;ZZZLkuh;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lcom/penpencil/sarthi/domain/model/VideoClickEventParams;ZLjava/lang/String;I)V

    .line 248
    .line 249
    .line 250
    sget-object v0, Ltnt;->a:Lobs;

    .line 251
    .line 252
    sget-object v0, Lr8s;->b:Lr8s;

    .line 253
    .line 254
    new-instance v1, Ls6v0;

    .line 255
    .line 256
    const/4 v2, 0x0

    .line 257
    move-object/from16 p1, p6

    .line 258
    .line 259
    move-object/from16 p2, p8

    .line 260
    .line 261
    move-object/from16 p3, p10

    .line 262
    .line 263
    move-object/from16 p4, p12

    .line 264
    .line 265
    move-object/from16 p0, v1

    .line 266
    .line 267
    move-object/from16 p5, v2

    .line 268
    .line 269
    invoke-direct/range {p0 .. p5}, Ls6v0;-><init>(Lp311;Lcom/penpencil/sarthi/domain/model/VideoClickEventParams;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 270
    .line 271
    .line 272
    const/4 v4, 0x2

    .line 273
    iput v4, v15, Lq6v0;->b:I

    .line 274
    .line 275
    invoke-static {v0, v1, v15}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    move-object/from16 v1, v17

    .line 280
    .line 281
    if-ne v0, v1, :cond_a

    .line 282
    .line 283
    goto/16 :goto_3

    .line 284
    .line 285
    :cond_6
    move v4, v5

    .line 286
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/sarthi/domain/model/SaarthiBusyCheck;->getCwocSessionBreak()Lcom/penpencil/sarthi/domain/model/CwocSession;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-virtual {v0}, Lcom/penpencil/sarthi/domain/model/CwocSession;->getValue()Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-eqz v0, :cond_7

    .line 295
    .line 296
    new-instance v1, Lcom/penpencil/sarthi/ui/chat/ChatEvents$FindCoachesModule;

    .line 297
    .line 298
    sget-object v0, Lcom/penpencil/sarthi/ui/chat/ChatEvents$a;->a:Lcom/penpencil/sarthi/ui/chat/ChatEvents$a;

    .line 299
    .line 300
    invoke-direct {v1, v0, v2, v4, v2}, Lcom/penpencil/sarthi/ui/chat/ChatEvents$FindCoachesModule;-><init>(Lcom/penpencil/sarthi/ui/chat/ChatEvents$a;Lcom/penpencil/sarthi/domain/model/OtherCoachModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/sarthi/domain/model/SaarthiBusyCheck;->getCwocSessionBreak()Lcom/penpencil/sarthi/domain/model/CwocSession;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-virtual {v0}, Lcom/penpencil/sarthi/domain/model/CwocSession;->getEndTime()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/sarthi/domain/model/SaarthiBusyCheck;->getCwocSessionBreak()Lcom/penpencil/sarthi/domain/model/CwocSession;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-virtual {v0}, Lcom/penpencil/sarthi/domain/model/CwocSession;->isAbsent()Z

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    invoke-static/range {p7 .. p7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v10

    .line 323
    const/4 v9, 0x0

    .line 324
    const/16 v14, 0x1f0

    .line 325
    .line 326
    const/4 v4, 0x1

    .line 327
    const/4 v5, 0x0

    .line 328
    const/4 v6, 0x0

    .line 329
    const/4 v7, 0x0

    .line 330
    const/4 v8, 0x0

    .line 331
    move-object/from16 v0, p0

    .line 332
    .line 333
    move-object/from16 v11, p8

    .line 334
    .line 335
    move/from16 v12, p11

    .line 336
    .line 337
    move-object/from16 v13, p12

    .line 338
    .line 339
    invoke-static/range {v0 .. v14}, Lu6v0;->a(Landroidx/fragment/app/Fragment;Lcom/penpencil/sarthi/ui/chat/ChatEvents$FindCoachesModule;Ljava/lang/String;ZZZLkuh;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lcom/penpencil/sarthi/domain/model/VideoClickEventParams;ZLjava/lang/String;I)V

    .line 340
    .line 341
    .line 342
    goto/16 :goto_4

    .line 343
    .line 344
    :cond_7
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/sarthi/domain/model/SaarthiBusyCheck;->getCwocSessionBusy()Lcom/penpencil/sarthi/domain/model/CwocSession;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-virtual {v0}, Lcom/penpencil/sarthi/domain/model/CwocSession;->getValue()Z

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    if-eqz v0, :cond_8

    .line 353
    .line 354
    move-object/from16 v16, v1

    .line 355
    .line 356
    new-instance v1, Lcom/penpencil/sarthi/ui/chat/ChatEvents$FindCoachesModule;

    .line 357
    .line 358
    sget-object v0, Lcom/penpencil/sarthi/ui/chat/ChatEvents$a;->e:Lcom/penpencil/sarthi/ui/chat/ChatEvents$a;

    .line 359
    .line 360
    invoke-direct {v1, v0, v2, v4, v2}, Lcom/penpencil/sarthi/ui/chat/ChatEvents$FindCoachesModule;-><init>(Lcom/penpencil/sarthi/ui/chat/ChatEvents$a;Lcom/penpencil/sarthi/domain/model/OtherCoachModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/sarthi/domain/model/SaarthiBusyCheck;->getCwocSessionBusy()Lcom/penpencil/sarthi/domain/model/CwocSession;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-virtual {v0}, Lcom/penpencil/sarthi/domain/model/CwocSession;->getLearners()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/sarthi/domain/model/SaarthiBusyCheck;->getCwocSessionBreak()Lcom/penpencil/sarthi/domain/model/CwocSession;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-virtual {v0}, Lcom/penpencil/sarthi/domain/model/CwocSession;->isAbsent()Z

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    invoke-static/range {p7 .. p7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v10

    .line 383
    const/4 v9, 0x0

    .line 384
    const/16 v14, 0x1b0

    .line 385
    .line 386
    const/4 v4, 0x0

    .line 387
    const/4 v5, 0x0

    .line 388
    const/4 v6, 0x0

    .line 389
    const/4 v8, 0x0

    .line 390
    move-object/from16 v7, p4

    .line 391
    .line 392
    move-object/from16 v11, p8

    .line 393
    .line 394
    move/from16 v12, p11

    .line 395
    .line 396
    move-object/from16 v13, p12

    .line 397
    .line 398
    move v3, v0

    .line 399
    move-object/from16 v18, v16

    .line 400
    .line 401
    move-object/from16 v0, p0

    .line 402
    .line 403
    invoke-static/range {v0 .. v14}, Lu6v0;->a(Landroidx/fragment/app/Fragment;Lcom/penpencil/sarthi/ui/chat/ChatEvents$FindCoachesModule;Ljava/lang/String;ZZZLkuh;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lcom/penpencil/sarthi/domain/model/VideoClickEventParams;ZLjava/lang/String;I)V

    .line 404
    .line 405
    .line 406
    sget-object v0, Ltnt;->a:Lobs;

    .line 407
    .line 408
    sget-object v7, Lr8s;->b:Lr8s;

    .line 409
    .line 410
    new-instance v0, Lt6v0;

    .line 411
    .line 412
    move-object/from16 v1, p6

    .line 413
    .line 414
    move-object/from16 v2, p8

    .line 415
    .line 416
    move-object/from16 v3, p9

    .line 417
    .line 418
    move-object/from16 v4, p10

    .line 419
    .line 420
    move-object/from16 v5, p12

    .line 421
    .line 422
    invoke-direct/range {v0 .. v6}, Lt6v0;-><init>(Lp311;Lcom/penpencil/sarthi/domain/model/VideoClickEventParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 423
    .line 424
    .line 425
    const/4 v1, 0x3

    .line 426
    iput v1, v15, Lq6v0;->b:I

    .line 427
    .line 428
    invoke-static {v7, v0, v15}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    move-object/from16 v1, v18

    .line 433
    .line 434
    if-ne v0, v1, :cond_a

    .line 435
    .line 436
    :goto_3
    return-object v1

    .line 437
    :cond_8
    move-object/from16 v0, p0

    .line 438
    .line 439
    move-object/from16 v11, p8

    .line 440
    .line 441
    move-object/from16 v13, p12

    .line 442
    .line 443
    if-eqz p1, :cond_9

    .line 444
    .line 445
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/sarthi/domain/model/SaarthiBusyCheck;->getCwocSessionLive()Lcom/penpencil/sarthi/domain/model/CwocSession;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/CwocSession;->getValue()Z

    .line 450
    .line 451
    .line 452
    move-result v1

    .line 453
    if-nez v1, :cond_9

    .line 454
    .line 455
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/sarthi/domain/model/SaarthiBusyCheck;->getCwocSessionBusy()Lcom/penpencil/sarthi/domain/model/CwocSession;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/CwocSession;->getValue()Z

    .line 460
    .line 461
    .line 462
    move-result v1

    .line 463
    if-nez v1, :cond_9

    .line 464
    .line 465
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/sarthi/domain/model/SaarthiBusyCheck;->getCwocSessionBreak()Lcom/penpencil/sarthi/domain/model/CwocSession;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/CwocSession;->isAbsent()Z

    .line 470
    .line 471
    .line 472
    move-result v1

    .line 473
    if-nez v1, :cond_9

    .line 474
    .line 475
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/sarthi/domain/model/SaarthiBusyCheck;->getCwocSessionBreak()Lcom/penpencil/sarthi/domain/model/CwocSession;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/CwocSession;->getValue()Z

    .line 480
    .line 481
    .line 482
    move-result v1

    .line 483
    if-nez v1, :cond_9

    .line 484
    .line 485
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/sarthi/domain/model/SaarthiBusyCheck;->isPlannedSession()Z

    .line 486
    .line 487
    .line 488
    move-result v1

    .line 489
    if-nez v1, :cond_9

    .line 490
    .line 491
    sget v1, Lq6x0;->sarthiChatWithCoaches:I

    .line 492
    .line 493
    new-instance v2, Lk6v0;

    .line 494
    .line 495
    move/from16 v12, p11

    .line 496
    .line 497
    invoke-direct {v2, v11, v13, v12}, Lk6v0;-><init>(Lcom/penpencil/sarthi/domain/model/VideoClickEventParams;Ljava/lang/String;Z)V

    .line 498
    .line 499
    .line 500
    invoke-static {v0, v1, v2}, Lcnt;->e(Landroidx/fragment/app/Fragment;ILkotlin/jvm/functions/Function1;)V

    .line 501
    .line 502
    .line 503
    goto :goto_4

    .line 504
    :cond_9
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/sarthi/domain/model/SaarthiBusyCheck;->getCwocSessionLive()Lcom/penpencil/sarthi/domain/model/CwocSession;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/CwocSession;->getValue()Z

    .line 509
    .line 510
    .line 511
    move-result v1

    .line 512
    if-nez v1, :cond_a

    .line 513
    .line 514
    sget v1, Lq6x0;->sarthiChatWithCoaches:I

    .line 515
    .line 516
    new-instance v2, Ll6v0;

    .line 517
    .line 518
    move-object/from16 v3, p2

    .line 519
    .line 520
    invoke-direct {v2, v3, v11, v13}, Ll6v0;-><init>(Lcom/penpencil/sarthi/domain/model/SaarthiBusyCheck;Lcom/penpencil/sarthi/domain/model/VideoClickEventParams;Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    invoke-static {v0, v1, v2}, Lcnt;->e(Landroidx/fragment/app/Fragment;ILkotlin/jvm/functions/Function1;)V

    .line 524
    .line 525
    .line 526
    :cond_a
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 527
    .line 528
    return-object v0
.end method
