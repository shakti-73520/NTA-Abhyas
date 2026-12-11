.class public final Llp6;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroid/app/Activity;Lcom/penpencil/widgets/domain/models/WidgetDataModels;)Ljava/lang/String;
    .locals 10
    .param p0    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/widgets/domain/models/WidgetDataModels;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "getString(...)"

    .line 2
    .line 3
    const-string v1, "<this>"

    .line 4
    .line 5
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/penpencil/widgets/domain/models/WidgetDataModels;->activityType()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v2, v1

    .line 17
    :goto_0
    const/4 v3, 0x1

    .line 18
    const/4 v4, 0x0

    .line 19
    const v5, 0x7f141a47

    .line 20
    .line 21
    .line 22
    :try_start_0
    sget-object v6, Lxyj0;->a:Lxyj0;

    .line 23
    .line 24
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lxyj0;->a()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/penpencil/widgets/domain/models/WidgetDataModels;->getUpComingTime()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :cond_1
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {v6, p1}, Lusr;->N(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/4 v6, 0x2

    .line 46
    const v7, 0x7f141a46

    .line 47
    .line 48
    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    if-nez v8, :cond_2

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    new-array p1, v6, [Ljava/lang/Object;

    .line 59
    .line 60
    aput-object v2, p1, v4

    .line 61
    .line 62
    aput-object v1, p1, v3

    .line 63
    .line 64
    invoke-virtual {p0, v7, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object p1

    .line 72
    :cond_3
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 73
    .line 74
    .line 75
    move-result-wide v8

    .line 76
    const-string v1, "yyyy-MM-dd\'T\'HH:mm:ss.SSS\'Z\'"

    .line 77
    .line 78
    invoke-static {v8, v9, v1}, Lxyj0;->c(JLjava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {v1, p1}, Lusr;->N(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-eqz p1, :cond_5

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_4

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    new-array v1, v6, [Ljava/lang/Object;

    .line 96
    .line 97
    aput-object v2, v1, v4

    .line 98
    .line 99
    aput-object p1, v1, v3

    .line 100
    .line 101
    invoke-virtual {p0, v7, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-object p1

    .line 109
    :cond_5
    :goto_2
    new-array p1, v3, [Ljava/lang/Object;

    .line 110
    .line 111
    aput-object v2, p1, v4

    .line 112
    .line 113
    invoke-virtual {p0, v5, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 118
    .line 119
    .line 120
    return-object p1

    .line 121
    :catch_0
    new-array p1, v3, [Ljava/lang/Object;

    .line 122
    .line 123
    aput-object v2, p1, v4

    .line 124
    .line 125
    invoke-virtual {p0, v5, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-object p0
.end method

.method public static final b(Landroid/app/Activity;Lehr;Landroidx/lifecycle/l;Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 10
    .param p0    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lehr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-class v1, Lcom/penpencil/widgets/domain/models/WidgetDataModels;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "dataStoreDefault"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "lifecycleScope"

    .line 14
    .line 15
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "viewModel"

    .line 19
    .line 20
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "fromStudyPage"

    .line 24
    .line 25
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "onNavigationTriggered"

    .line 29
    .line 30
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v2, "destination"

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string v3, "ga_event_type"

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const-string v3, "ga_widget_name"

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const-string v3, "ga_click_text"

    .line 68
    .line 69
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    new-instance v4, Lkm30;

    .line 74
    .line 75
    const/4 v9, 0x0

    .line 76
    move-object v5, p1

    .line 77
    invoke-direct/range {v4 .. v9}, Lkm30;-><init>(Lehr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 78
    .line 79
    .line 80
    invoke-static {p2, v4}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 81
    .line 82
    .line 83
    const-string p1, "study_page"

    .line 84
    .line 85
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_0

    .line 90
    .line 91
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const-string p2, "widget_data"

    .line 100
    .line 101
    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const/4 p2, 0x0

    .line 106
    :try_start_0
    sget-object v0, Ll840;->a:Lcom/google/gson/Gson;

    .line 107
    .line 108
    if-nez p1, :cond_1

    .line 109
    .line 110
    sget-object v2, Lzx81;->a:Lzx81;

    .line 111
    .line 112
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    goto :goto_0

    .line 117
    :catch_0
    move-exception v0

    .line 118
    goto :goto_1

    .line 119
    :cond_1
    move-object v2, p1

    .line 120
    :goto_0
    invoke-static {v1}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v0, v2, v3}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    goto :goto_2

    .line 129
    :goto_1
    const-string v2, "Parse Error (fromJsonToObject): Model Class :: "

    .line 130
    .line 131
    const-string v3, " "

    .line 132
    .line 133
    invoke-static {v2, v1, v3, v0}, Lews0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 134
    .line 135
    .line 136
    move-object v0, p2

    .line 137
    :goto_2
    check-cast v0, Lcom/penpencil/widgets/domain/models/WidgetDataModels;

    .line 138
    .line 139
    if-eqz v0, :cond_2

    .line 140
    .line 141
    :try_start_1
    invoke-virtual {v0}, Lcom/penpencil/widgets/domain/models/WidgetDataModels;->getUpComingTime()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    goto :goto_3

    .line 146
    :cond_2
    move-object v1, p2

    .line 147
    :goto_3
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-nez v1, :cond_3

    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_3
    invoke-static {p0, v0}, Llp6;->a(Landroid/app/Activity;Lcom/penpencil/widgets/domain/models/WidgetDataModels;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    const/16 v2, 0x1c

    .line 163
    .line 164
    invoke-static {p0, v1, p2, p2, v2}, Lz8w0;->e(Landroid/content/Context;Ljava/lang/String;Lbrf1;Ld9w0;I)V

    .line 165
    .line 166
    .line 167
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :catch_1
    if-eqz v0, :cond_4

    .line 172
    .line 173
    invoke-virtual {v0}, Lcom/penpencil/widgets/domain/models/WidgetDataModels;->getEventData()Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;

    .line 174
    .line 175
    .line 176
    move-result-object p4

    .line 177
    goto :goto_4

    .line 178
    :cond_4
    move-object p4, p2

    .line 179
    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    const-string v2, "GLANCE_Widget_ERROR ---------- \nwidgetDataObj :: "

    .line 182
    .line 183
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string v2, " \n widgetData :: "

    .line 190
    .line 191
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string p1, " \n widgetEvent :: "

    .line 198
    .line 199
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-static {p1, p2}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 210
    .line 211
    .line 212
    :goto_5
    new-instance p1, Ljm30;

    .line 213
    .line 214
    invoke-direct {p1, p5, p0, v0}, Ljm30;-><init>(Lkotlin/jvm/functions/Function0;Landroid/app/Activity;Lcom/penpencil/widgets/domain/models/WidgetDataModels;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    const-string p0, "onSuccess"

    .line 221
    .line 222
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-static {p3}, Lfbk1;->a(Loak1;)Lvhj;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    new-instance p4, Lns4;

    .line 230
    .line 231
    invoke-direct {p4, p3, p1, p2}, Lns4;-><init>(Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel;Ljm30;Lhap;)V

    .line 232
    .line 233
    .line 234
    invoke-static {p0, p4}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 235
    .line 236
    .line 237
    return-void
.end method

.method public static final c(Lcom/penpencil/centerPage/centrepage/domain/model/BannerBookAVisitBootstrapState;Ljava/lang/String;Ljava/lang/String;Lwlb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)Ldp6;
    .locals 58
    .param p0    # Lcom/penpencil/centerPage/centrepage/domain/model/BannerBookAVisitBootstrapState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lwlb;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move-object/from16 v1, p14

    move-object/from16 v2, p17

    move/from16 v3, p20

    const-string v4, "bootstrapState"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "verticalSlug"

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "lsqMediumOverride"

    move-object/from16 v9, p2

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "onSelectCityPopupVisible"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "onSelectSlotPopupVisible"

    move-object/from16 v5, p16

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit16 v4, v3, 0x80

    if-eqz v4, :cond_0

    .line 1
    sget-object v4, Lzx81;->a:Lzx81;

    invoke-static {v4}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object v4

    move-object v14, v4

    goto :goto_0

    :cond_0
    move-object/from16 v14, p7

    :goto_0
    and-int/lit16 v4, v3, 0x100

    if-eqz v4, :cond_1

    .line 2
    sget-object v4, Lzx81;->a:Lzx81;

    invoke-static {v4}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object v4

    move-object v15, v4

    goto :goto_1

    :cond_1
    move-object/from16 v15, p8

    :goto_1
    and-int/lit16 v4, v3, 0x200

    if-eqz v4, :cond_2

    .line 3
    sget-object v4, Lzx81;->a:Lzx81;

    invoke-static {v4}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v16, v4

    goto :goto_2

    :cond_2
    move-object/from16 v16, p9

    :goto_2
    and-int/lit16 v4, v3, 0x400

    if-eqz v4, :cond_3

    .line 4
    sget-object v4, Lzx81;->a:Lzx81;

    invoke-static {v4}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v17, v4

    goto :goto_3

    :cond_3
    move-object/from16 v17, p10

    :goto_3
    and-int/lit16 v4, v3, 0x4000

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v4, :cond_4

    move v4, v7

    goto :goto_4

    :cond_4
    move v4, v6

    :goto_4
    const/high16 v10, 0x10000

    and-int/2addr v10, v3

    if-eqz v10, :cond_5

    move v10, v7

    goto :goto_5

    :cond_5
    move v10, v6

    :goto_5
    const/high16 v11, 0x40000

    and-int/2addr v3, v11

    .line 5
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-eqz v3, :cond_7

    .line 6
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_6

    .line 7
    new-instance v3, Lep6;

    invoke-direct {v3, v6}, Lep6;-><init>(I)V

    .line 8
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 9
    :cond_6
    check-cast v3, Lkotlin/jvm/functions/Function0;

    goto :goto_6

    :cond_7
    move-object/from16 v3, p15

    :goto_6
    sget-object v12, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 10
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/BannerBookAVisitBootstrapState;->getBookingData()Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    move-result-object v12

    if-eqz v12, :cond_26

    .line 11
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/BannerBookAVisitBootstrapState;->getSelectedCity()Lcom/penpencil/centerPage/centrepage/domain/model/BannerSelectedCity;

    move-result-object v18

    if-eqz v18, :cond_8

    .line 12
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/centerPage/centrepage/domain/model/BannerSelectedCity;->getName()Ljava/lang/String;

    move-result-object v19

    goto :goto_7

    :cond_8
    const/16 v19, 0x0

    :goto_7
    const-string v20, ""

    if-nez v19, :cond_9

    move-object/from16 v19, v20

    :cond_9
    invoke-static/range {v19 .. v19}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v21

    if-eqz v21, :cond_a

    invoke-virtual {v12}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->getUserCity()Ljava/lang/String;

    move-result-object v19

    :cond_a
    move-object/from16 v28, v19

    if-eqz v18, :cond_b

    .line 13
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/centerPage/centrepage/domain/model/BannerSelectedCity;->getLatLong()Ljava/lang/String;

    move-result-object v19

    goto :goto_8

    :cond_b
    const/16 v19, 0x0

    :goto_8
    if-nez v19, :cond_c

    move-object/from16 v19, v20

    :cond_c
    invoke-static/range {v19 .. v19}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v21

    if-eqz v21, :cond_d

    invoke-virtual {v12}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->getUserLatLong()Ljava/lang/String;

    move-result-object v19

    :cond_d
    move-object/from16 v29, v19

    if-eqz v18, :cond_e

    .line 14
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/centerPage/centrepage/domain/model/BannerSelectedCity;->getId()Ljava/lang/String;

    move-result-object v19

    goto :goto_9

    :cond_e
    const/16 v19, 0x0

    :goto_9
    if-nez v19, :cond_f

    move-object/from16 v19, v20

    :cond_f
    invoke-static/range {v19 .. v19}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v21

    if-eqz v21, :cond_10

    invoke-virtual {v12}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->getCentreCityId()Ljava/lang/String;

    move-result-object v19

    :cond_10
    move-object/from16 v30, v19

    if-eqz v18, :cond_11

    .line 15
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/centerPage/centrepage/domain/model/BannerSelectedCity;->getSlug()Ljava/lang/String;

    move-result-object v19

    goto :goto_a

    :cond_11
    const/16 v19, 0x0

    :goto_a
    if-nez v19, :cond_12

    move-object/from16 v19, v20

    :cond_12
    invoke-static/range {v19 .. v19}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v21

    if-eqz v21, :cond_13

    invoke-virtual {v12}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->getCentreCitySlug()Ljava/lang/String;

    move-result-object v19

    :cond_13
    move-object/from16 v31, v19

    .line 16
    invoke-virtual {v12}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->getCentreCity()Ljava/lang/String;

    move-result-object v19

    invoke-static/range {v19 .. v19}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v21

    if-eqz v21, :cond_16

    if-eqz v18, :cond_14

    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/centerPage/centrepage/domain/model/BannerSelectedCity;->getName()Ljava/lang/String;

    move-result-object v18

    goto :goto_b

    :cond_14
    const/16 v18, 0x0

    :goto_b
    if-nez v18, :cond_15

    goto :goto_c

    :cond_15
    move-object/from16 v20, v18

    :goto_c
    move-object/from16 v32, v20

    goto :goto_d

    :cond_16
    move-object/from16 v32, v19

    .line 17
    :goto_d
    invoke-static {v8}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v18

    if-eqz v18, :cond_17

    invoke-virtual {v12}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->getVerticalSlug()Ljava/lang/String;

    move-result-object v18

    move-object/from16 v26, v18

    goto :goto_e

    :cond_17
    move-object/from16 v26, v8

    .line 18
    :goto_e
    const-string v6, "<this>"

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    const-string v13, "vprp"

    invoke-static {v8, v13, v7}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v18

    if-eqz v18, :cond_18

    :goto_f
    move-object/from16 v27, v13

    goto :goto_10

    .line 20
    :cond_18
    const-string v13, "vidyapeeth"

    invoke-static {v8, v13, v7}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v13

    if-eqz v13, :cond_19

    .line 21
    const-string v13, "vp"

    goto :goto_f

    .line 22
    :cond_19
    const-string v13, "pathshala"

    invoke-static {v8, v13, v7}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v13

    if-eqz v13, :cond_1a

    .line 23
    const-string v13, "ps"

    goto :goto_f

    .line 24
    :cond_1a
    const-string v13, "tuition"

    invoke-static {v8, v13, v7}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v13

    if-eqz v13, :cond_1b

    .line 25
    const-string v13, "tc"

    goto :goto_f

    :cond_1b
    move-object/from16 v27, v8

    .line 26
    :goto_10
    invoke-static {v9}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_1c

    invoke-virtual {v12}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->getLsqMedium()Ljava/lang/String;

    move-result-object v13

    move-object/from16 v37, v13

    goto :goto_11

    :cond_1c
    move-object/from16 v37, v9

    .line 27
    :goto_11
    invoke-static/range {p4 .. p4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_1d

    invoke-virtual {v12}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->getEventId()Ljava/lang/String;

    move-result-object v13

    move-object/from16 v41, v13

    goto :goto_12

    :cond_1d
    move-object/from16 v41, p4

    .line 28
    :goto_12
    invoke-static/range {p5 .. p5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_1e

    invoke-virtual {v12}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->getEventTitle()Ljava/lang/String;

    move-result-object v13

    move-object/from16 v42, v13

    goto :goto_13

    :cond_1e
    move-object/from16 v42, p5

    .line 29
    :goto_13
    invoke-static/range {p6 .. p6}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_1f

    invoke-virtual {v12}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->getEventCourseTitle()Ljava/lang/String;

    move-result-object v13

    move-object/from16 v43, v13

    goto :goto_14

    :cond_1f
    move-object/from16 v43, p6

    .line 30
    :goto_14
    invoke-static {v14}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_20

    invoke-virtual {v12}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->getEventAnalyticsDate()Ljava/lang/String;

    move-result-object v13

    move-object/from16 v44, v13

    goto :goto_15

    :cond_20
    move-object/from16 v44, v14

    .line 31
    :goto_15
    invoke-static {v15}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_21

    invoke-virtual {v12}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->getEventAnalyticsTime()Ljava/lang/String;

    move-result-object v13

    move-object/from16 v45, v13

    goto :goto_16

    :cond_21
    move-object/from16 v45, v15

    .line 32
    :goto_16
    invoke-virtual {v12}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->getEventFormattedDate()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v18

    if-eqz v18, :cond_22

    move-object/from16 v46, v16

    goto :goto_17

    :cond_22
    move-object/from16 v46, v13

    .line 33
    :goto_17
    invoke-virtual {v12}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->getEventFormattedTime()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v18

    if-eqz v18, :cond_23

    move-object/from16 v47, v17

    goto :goto_18

    :cond_23
    move-object/from16 v47, v13

    .line 34
    :goto_18
    sget-object v13, Lcom/penpencil/centerPage/centrepage/domain/model/b;->a:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;

    .line 35
    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-virtual {v12}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->getEventId()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_24

    invoke-virtual {v12}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->getRequiresBookingDate()Z

    move-result v13

    move/from16 v49, v13

    goto :goto_19

    :cond_24
    move/from16 v49, p12

    .line 37
    :goto_19
    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    invoke-virtual {v12}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->getEventId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_25

    invoke-virtual {v12}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->getRequiresBookingTime()Z

    move-result v6

    move/from16 v50, v6

    goto :goto_1a

    :cond_25
    move/from16 v50, p13

    :goto_1a
    const/16 v53, 0x1

    const/16 v54, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v51, 0x0

    const v52, 0x1bc07f

    move-object/from16 v40, p3

    move/from16 v48, p11

    move-object/from16 v18, v12

    .line 39
    invoke-static/range {v18 .. v54}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->copy$default(Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLwlb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZIILjava/lang/Object;)Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    move-result-object v6

    goto :goto_1b

    :cond_26
    const/4 v6, 0x0

    .line 40
    :goto_1b
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/BannerBookAVisitBootstrapState;->isResolved()Z

    move-result v12

    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v12

    .line 41
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_28

    if-ne v13, v11, :cond_27

    goto :goto_1c

    :cond_27
    move-object v0, v2

    move-object/from16 v56, v3

    move/from16 v55, v4

    move-object/from16 v57, v11

    const/16 v22, 0x0

    goto :goto_1d

    .line 42
    :cond_28
    :goto_1c
    new-instance v1, Ldp6;

    .line 43
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/BannerBookAVisitBootstrapState;->getInitialStep()Lcp6;

    move-result-object v2

    move-object v12, v3

    .line 44
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/BannerBookAVisitBootstrapState;->getSelectedCity()Lcom/penpencil/centerPage/centrepage/domain/model/BannerSelectedCity;

    move-result-object v3

    move v13, v4

    .line 45
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/BannerBookAVisitBootstrapState;->getSelectionMode()Lbo6;

    move-result-object v4

    move-object v5, v6

    .line 46
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/BannerBookAVisitBootstrapState;->getShouldAutoSelectSingleCentre()Z

    move-result v6

    move/from16 v18, p11

    move/from16 v19, p12

    move/from16 v20, p13

    move-object/from16 v21, p16

    move-object/from16 v0, p17

    move v7, v10

    move-object/from16 v57, v11

    move-object/from16 v56, v12

    move/from16 v55, v13

    const/16 v22, 0x0

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    .line 47
    invoke-direct/range {v1 .. v21}, Ldp6;-><init>(Lcp6;Lcom/penpencil/centerPage/centrepage/domain/model/BannerSelectedCity;Lbo6;Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;ZZLjava/lang/String;Ljava/lang/String;Lwlb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function1;)V

    .line 48
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v13, v1

    .line 49
    :goto_1d
    check-cast v13, Ldp6;

    .line 50
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/domain/model/BannerBookAVisitBootstrapState;->getInitialStep()Lcp6;

    move-result-object v1

    .line 51
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/domain/model/BannerBookAVisitBootstrapState;->getSelectedCity()Lcom/penpencil/centerPage/centrepage/domain/model/BannerSelectedCity;

    move-result-object v2

    if-eqz v2, :cond_29

    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/BannerSelectedCity;->getId()Ljava/lang/String;

    move-result-object v2

    goto :goto_1e

    :cond_29
    const/4 v2, 0x0

    .line 52
    :goto_1e
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/domain/model/BannerBookAVisitBootstrapState;->getSelectionMode()Lbo6;

    move-result-object v3

    .line 53
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/domain/model/BannerBookAVisitBootstrapState;->getBookingData()Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    move-result-object v4

    if-eqz v4, :cond_2a

    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->getCentreCityId()Ljava/lang/String;

    move-result-object v4

    goto :goto_1f

    :cond_2a
    const/4 v4, 0x0

    .line 54
    :goto_1f
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/domain/model/BannerBookAVisitBootstrapState;->isResolved()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v6, 0x5

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v1, v6, v22

    const/4 v1, 0x1

    aput-object v2, v6, v1

    const/4 v2, 0x2

    aput-object v3, v6, v2

    const/4 v2, 0x3

    aput-object v4, v6, v2

    const/4 v2, 0x4

    aput-object v5, v6, v2

    .line 55
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v4, p18, 0xe

    xor-int/lit8 v4, v4, 0x6

    if-le v4, v2, :cond_2b

    move-object/from16 v4, p0

    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2c

    goto :goto_20

    :cond_2b
    move-object/from16 v4, p0

    :goto_20
    and-int/lit8 v5, p18, 0x6

    if-ne v5, v2, :cond_2d

    :cond_2c
    move v2, v1

    goto :goto_21

    :cond_2d
    move/from16 v2, v22

    :goto_21
    or-int/2addr v2, v3

    .line 56
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2f

    move-object/from16 v2, v57

    if-ne v3, v2, :cond_2e

    goto :goto_22

    :cond_2e
    const/4 v5, 0x0

    goto :goto_23

    :cond_2f
    move-object/from16 v2, v57

    .line 57
    :goto_22
    new-instance v3, Lfp6;

    const/4 v5, 0x0

    invoke-direct {v3, v13, v4, v5}, Lfp6;-><init>(Ldp6;Lcom/penpencil/centerPage/centrepage/domain/model/BannerBookAVisitBootstrapState;Lhap;)V

    .line 58
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 59
    :goto_23
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 60
    invoke-static {v6, v3, v0}, Lhvw;->h([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 61
    invoke-virtual {v13}, Ldp6;->c()Lcp6;

    move-result-object v3

    invoke-virtual {v13}, Ldp6;->a()Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    move-result-object v4

    invoke-virtual {v13}, Ldp6;->b()Lcom/penpencil/centerPage/centrepage/domain/model/BannerSelectedCity;

    move-result-object v6

    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v7

    .line 62
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_30

    if-ne v8, v2, :cond_31

    .line 63
    :cond_30
    new-instance v8, Lgp6;

    invoke-direct {v8, v13, v5}, Lgp6;-><init>(Ldp6;Lhap;)V

    .line 64
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 65
    :cond_31
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {v3, v4, v6, v8, v0}, Lhvw;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    move-object/from16 v3, p14

    .line 66
    invoke-static {v3, v0}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    move-result-object v3

    move-object/from16 v12, v56

    .line 67
    invoke-static {v12, v0}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    move-result-object v4

    .line 68
    invoke-static/range {p16 .. p17}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    move-result-object v6

    .line 69
    invoke-virtual {v13}, Ldp6;->c()Lcp6;

    move-result-object v7

    .line 70
    iget-object v8, v13, Ldp6;->v:Lfti0;

    .line 71
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v9, 0xe000

    move/from16 v10, p19

    and-int/2addr v9, v10

    xor-int/lit16 v9, v9, 0x6000

    const/16 v11, 0x4000

    if-le v9, v11, :cond_32

    move/from16 v9, v55

    .line 72
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v12

    if-nez v12, :cond_33

    goto :goto_24

    :cond_32
    move/from16 v9, v55

    :goto_24
    and-int/lit16 v12, v10, 0x6000

    if-ne v12, v11, :cond_34

    :cond_33
    move v11, v1

    goto :goto_25

    :cond_34
    move/from16 v11, v22

    :goto_25
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    .line 73
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_35

    if-ne v12, v2, :cond_36

    .line 74
    :cond_35
    new-instance v12, Lhp6;

    invoke-direct {v12, v9, v13, v3, v5}, Lhp6;-><init>(ZLdp6;Lfti0;Lhap;)V

    .line 75
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 76
    :cond_36
    check-cast v12, Lkotlin/jvm/functions/Function2;

    invoke-static {v7, v8, v12, v0}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 77
    invoke-virtual {v13}, Ldp6;->c()Lcp6;

    move-result-object v3

    .line 78
    iget-object v7, v13, Ldp6;->w:Lfti0;

    .line 79
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v8, 0x70000

    and-int/2addr v8, v10

    const/high16 v9, 0x30000

    xor-int/2addr v8, v9

    const/high16 v11, 0x20000

    if-le v8, v11, :cond_37

    .line 80
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v8

    if-nez v8, :cond_39

    :cond_37
    and-int v8, v10, v9

    if-ne v8, v11, :cond_38

    goto :goto_26

    :cond_38
    move/from16 v1, v22

    :cond_39
    :goto_26
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v1, v8

    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v1, v8

    .line 81
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_3a

    if-ne v8, v2, :cond_3b

    .line 82
    :cond_3a
    new-instance v8, Lip6;

    invoke-direct {v8, v13, v4, v5}, Lip6;-><init>(Ldp6;Lfti0;Lhap;)V

    .line 83
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 84
    :cond_3b
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {v3, v7, v8, v0}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 85
    invoke-virtual {v13}, Ldp6;->c()Lcp6;

    move-result-object v1

    invoke-virtual {v13}, Ldp6;->a()Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    move-result-object v3

    .line 86
    iget-object v4, v13, Ldp6;->x:Lfti0;

    .line 87
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    .line 89
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_3c

    if-ne v8, v2, :cond_3d

    .line 90
    :cond_3c
    new-instance v8, Ljp6;

    invoke-direct {v8, v13, v6, v5}, Ljp6;-><init>(Ldp6;Lfti0;Lhap;)V

    .line 91
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 92
    :cond_3d
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v3, v4, v8, v0}, Lhvw;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 93
    invoke-virtual {v13}, Ldp6;->c()Lcp6;

    move-result-object v1

    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v3

    .line 94
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_3e

    if-ne v4, v2, :cond_3f

    .line 95
    :cond_3e
    new-instance v4, Lkp6;

    invoke-direct {v4, v13, v5}, Lkp6;-><init>(Ldp6;Lhap;)V

    .line 96
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 97
    :cond_3f
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    return-object v13
.end method
