.class public abstract Lpl30;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Lmf41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lzb51$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lgot0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lpl30;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 2
    sget p1, Lf9x0;->glance_error_layout:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lpl30;->a:I

    .line 5
    invoke-static {}, Lof41;->a()Lmf41;

    move-result-object p1

    iput-object p1, p0, Lpl30;->b:Lmf41;

    .line 6
    sget-object p1, Lzb51$c;->a:Lzb51$c;

    iput-object p1, p0, Lpl30;->c:Lzb51$c;

    .line 7
    sget-object p1, Lgot0;->a:Lgot0;

    iput-object p1, p0, Lpl30;->d:Lgot0;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;ILlap;)Ljava/lang/Object;
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p3, Lll30;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lll30;

    .line 7
    .line 8
    iget v1, v0, Lll30;->f:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lll30;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lll30;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lll30;-><init>(Lpl30;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lll30;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lll30;->f:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    packed-switch v2, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :pswitch_0
    iget-object p1, v0, Lll30;->a:Lpl30;

    .line 44
    .line 45
    check-cast p1, Ljava/lang/Throwable;

    .line 46
    .line 47
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :pswitch_1
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_6

    .line 55
    .line 56
    :pswitch_2
    iget p1, v0, Lll30;->c:I

    .line 57
    .line 58
    iget-object p2, v0, Lll30;->b:Landroid/content/Context;

    .line 59
    .line 60
    iget-object v2, v0, Lll30;->a:Lpl30;

    .line 61
    .line 62
    :try_start_0
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :pswitch_3
    iget p2, v0, Lll30;->c:I

    .line 67
    .line 68
    iget-object p1, v0, Lll30;->b:Landroid/content/Context;

    .line 69
    .line 70
    iget-object v2, v0, Lll30;->a:Lpl30;

    .line 71
    .line 72
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :pswitch_4
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    new-instance p3, Landroidx/glance/appwidget/AppWidgetId;

    .line 80
    .line 81
    invoke-direct {p3, p2}, Landroidx/glance/appwidget/AppWidgetId;-><init>(I)V

    .line 82
    .line 83
    .line 84
    invoke-static {p3}, Lmw4;->c(Landroidx/glance/appwidget/AppWidgetId;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    iput-object p0, v0, Lll30;->a:Lpl30;

    .line 89
    .line 90
    iput-object p1, v0, Lll30;->b:Landroid/content/Context;

    .line 91
    .line 92
    iput p2, v0, Lll30;->c:I

    .line 93
    .line 94
    const/4 v2, 0x1

    .line 95
    iput v2, v0, Lll30;->f:I

    .line 96
    .line 97
    iget-object v2, p0, Lpl30;->b:Lmf41;

    .line 98
    .line 99
    invoke-virtual {v2, p3}, Lmf41;->b(Ljava/lang/String;)Lkotlin/Unit;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    if-ne p3, v1, :cond_1

    .line 104
    .line 105
    goto/16 :goto_5

    .line 106
    .line 107
    :cond_1
    move-object v2, p0

    .line 108
    :goto_1
    :try_start_1
    iput-object v2, v0, Lll30;->a:Lpl30;

    .line 109
    .line 110
    iput-object p1, v0, Lll30;->b:Landroid/content/Context;

    .line 111
    .line 112
    iput p2, v0, Lll30;->c:I

    .line 113
    .line 114
    const/4 p3, 0x2

    .line 115
    iput p3, v0, Lll30;->f:I

    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    sget-object p3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 121
    .line 122
    if-ne p3, v1, :cond_2

    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_2
    move v4, p2

    .line 126
    move-object p2, p1

    .line 127
    move p1, v4

    .line 128
    :goto_2
    invoke-virtual {v2}, Lpl30;->c()Lim30;

    .line 129
    .line 130
    .line 131
    move-result-object p3

    .line 132
    if-eqz p3, :cond_3

    .line 133
    .line 134
    sget-object v2, Lhm30;->a:Lhm30;

    .line 135
    .line 136
    invoke-static {p1}, Lmw4;->a(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iput-object v3, v0, Lll30;->a:Lpl30;

    .line 141
    .line 142
    iput-object v3, v0, Lll30;->b:Landroid/content/Context;

    .line 143
    .line 144
    const/4 v3, 0x3

    .line 145
    iput v3, v0, Lll30;->f:I

    .line 146
    .line 147
    invoke-virtual {v2, p2, p3, p1, v0}, Lhm30;->b(Landroid/content/Context;Lim30;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    if-ne p1, v1, :cond_3

    .line 152
    .line 153
    goto :goto_5

    .line 154
    :catchall_0
    move v4, p2

    .line 155
    move-object p2, p1

    .line 156
    move p1, v4

    .line 157
    goto :goto_3

    .line 158
    :catch_0
    move v4, p2

    .line 159
    move-object p2, p1

    .line 160
    move p1, v4

    .line 161
    goto :goto_4

    .line 162
    :catchall_1
    :goto_3
    invoke-virtual {v2}, Lpl30;->c()Lim30;

    .line 163
    .line 164
    .line 165
    move-result-object p3

    .line 166
    if-eqz p3, :cond_3

    .line 167
    .line 168
    sget-object v2, Lhm30;->a:Lhm30;

    .line 169
    .line 170
    invoke-static {p1}, Lmw4;->a(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    iput-object v3, v0, Lll30;->a:Lpl30;

    .line 175
    .line 176
    iput-object v3, v0, Lll30;->b:Landroid/content/Context;

    .line 177
    .line 178
    const/4 v3, 0x5

    .line 179
    iput v3, v0, Lll30;->f:I

    .line 180
    .line 181
    invoke-virtual {v2, p2, p3, p1, v0}, Lhm30;->b(Landroid/content/Context;Lim30;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    if-ne p1, v1, :cond_3

    .line 186
    .line 187
    goto :goto_5

    .line 188
    :catch_1
    :goto_4
    invoke-virtual {v2}, Lpl30;->c()Lim30;

    .line 189
    .line 190
    .line 191
    move-result-object p3

    .line 192
    if-eqz p3, :cond_3

    .line 193
    .line 194
    sget-object v2, Lhm30;->a:Lhm30;

    .line 195
    .line 196
    invoke-static {p1}, Lmw4;->a(I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    iput-object v3, v0, Lll30;->a:Lpl30;

    .line 201
    .line 202
    iput-object v3, v0, Lll30;->b:Landroid/content/Context;

    .line 203
    .line 204
    const/4 v3, 0x4

    .line 205
    iput v3, v0, Lll30;->f:I

    .line 206
    .line 207
    invoke-virtual {v2, p2, p3, p1, v0}, Lhm30;->b(Landroid/content/Context;Lim30;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    if-ne p1, v1, :cond_3

    .line 212
    .line 213
    :goto_5
    return-object v1

    .line 214
    :cond_3
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 215
    .line 216
    return-object p1

    .line 217
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b()Lzb51;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lpl30;->c:Lzb51$c;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Lim30;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lim30<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lpl30;->d:Lgot0;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract d(Landroid/content/Context;Llap;)V
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public final e(Landroid/content/Context;ILandroid/os/Bundle;Llap;)Ljava/lang/Object;
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p4, Lml30;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lml30;

    .line 7
    .line 8
    iget v1, v0, Lml30;->g:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lml30;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lml30;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lml30;-><init>(Lpl30;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lml30;->e:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lml30;->g:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    if-eq v2, v5, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_4

    .line 46
    .line 47
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_2
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_2

    .line 59
    .line 60
    :cond_3
    iget-object p1, v0, Lml30;->d:Landroidx/glance/appwidget/AppWidgetId;

    .line 61
    .line 62
    iget-object p3, v0, Lml30;->c:Landroid/os/Bundle;

    .line 63
    .line 64
    iget-object p2, v0, Lml30;->b:Landroid/content/Context;

    .line 65
    .line 66
    iget-object v2, v0, Lml30;->a:Lpl30;

    .line 67
    .line 68
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lpl30;->b()Lzb51;

    .line 76
    .line 77
    .line 78
    move-result-object p4

    .line 79
    instance-of p4, p4, Lzb51$c;

    .line 80
    .line 81
    if-nez p4, :cond_a

    .line 82
    .line 83
    sget p4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 84
    .line 85
    const/16 v2, 0x1f

    .line 86
    .line 87
    if-le p4, v2, :cond_5

    .line 88
    .line 89
    invoke-virtual {p0}, Lpl30;->b()Lzb51;

    .line 90
    .line 91
    .line 92
    move-result-object p4

    .line 93
    instance-of p4, p4, Lzb51$b;

    .line 94
    .line 95
    if-eqz p4, :cond_5

    .line 96
    .line 97
    goto/16 :goto_5

    .line 98
    .line 99
    :cond_5
    new-instance p4, Landroidx/glance/appwidget/AppWidgetId;

    .line 100
    .line 101
    invoke-direct {p4, p2}, Landroidx/glance/appwidget/AppWidgetId;-><init>(I)V

    .line 102
    .line 103
    .line 104
    invoke-static {p4}, Lmw4;->c(Landroidx/glance/appwidget/AppWidgetId;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    iput-object p0, v0, Lml30;->a:Lpl30;

    .line 109
    .line 110
    iput-object p1, v0, Lml30;->b:Landroid/content/Context;

    .line 111
    .line 112
    iput-object p3, v0, Lml30;->c:Landroid/os/Bundle;

    .line 113
    .line 114
    iput-object p4, v0, Lml30;->d:Landroidx/glance/appwidget/AppWidgetId;

    .line 115
    .line 116
    iput v5, v0, Lml30;->g:I

    .line 117
    .line 118
    iget-object v2, p0, Lpl30;->b:Lmf41;

    .line 119
    .line 120
    invoke-virtual {v2, v0, p1, p2}, Lmf41;->c(Llap;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    if-ne p2, v1, :cond_6

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_6
    move-object v2, p2

    .line 128
    move-object p2, p1

    .line 129
    move-object p1, p4

    .line 130
    move-object p4, v2

    .line 131
    move-object v2, p0

    .line 132
    :goto_1
    check-cast p4, Ljava/lang/Boolean;

    .line 133
    .line 134
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 135
    .line 136
    .line 137
    move-result p4

    .line 138
    const/4 v5, 0x0

    .line 139
    if-nez p4, :cond_8

    .line 140
    .line 141
    iget-object p4, v2, Lpl30;->b:Lmf41;

    .line 142
    .line 143
    new-instance v3, Lzv4;

    .line 144
    .line 145
    const/16 v6, 0x8

    .line 146
    .line 147
    invoke-direct {v3, v2, p1, p3, v6}, Lzv4;-><init>(Lpl30;Landroidx/glance/appwidget/AppWidgetId;Landroid/os/Bundle;I)V

    .line 148
    .line 149
    .line 150
    iput-object v5, v0, Lml30;->a:Lpl30;

    .line 151
    .line 152
    iput-object v5, v0, Lml30;->b:Landroid/content/Context;

    .line 153
    .line 154
    iput-object v5, v0, Lml30;->c:Landroid/os/Bundle;

    .line 155
    .line 156
    iput-object v5, v0, Lml30;->d:Landroidx/glance/appwidget/AppWidgetId;

    .line 157
    .line 158
    iput v4, v0, Lml30;->g:I

    .line 159
    .line 160
    invoke-virtual {p4, p2, v3, v0}, Lmf41;->d(Landroid/content/Context;Lzv4;Llap;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    if-ne p1, v1, :cond_7

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_7
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 168
    .line 169
    return-object p1

    .line 170
    :cond_8
    iget-object p2, v2, Lpl30;->b:Lmf41;

    .line 171
    .line 172
    invoke-static {p1}, Lmw4;->c(Landroidx/glance/appwidget/AppWidgetId;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p2, p1}, Lmf41;->a(Ljava/lang/String;)Lvb41;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    const-string p2, "null cannot be cast to non-null type androidx.glance.appwidget.AppWidgetSession"

    .line 181
    .line 182
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    check-cast p1, Lzv4;

    .line 186
    .line 187
    iput-object v5, v0, Lml30;->a:Lpl30;

    .line 188
    .line 189
    iput-object v5, v0, Lml30;->b:Landroid/content/Context;

    .line 190
    .line 191
    iput-object v5, v0, Lml30;->c:Landroid/os/Bundle;

    .line 192
    .line 193
    iput-object v5, v0, Lml30;->d:Landroidx/glance/appwidget/AppWidgetId;

    .line 194
    .line 195
    iput v3, v0, Lml30;->g:I

    .line 196
    .line 197
    invoke-virtual {p1, p3, v0}, Lzv4;->h(Landroid/os/Bundle;Lml30;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    if-ne p1, v1, :cond_9

    .line 202
    .line 203
    :goto_3
    return-object v1

    .line 204
    :cond_9
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 205
    .line 206
    return-object p1

    .line 207
    :cond_a
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 208
    .line 209
    return-object p1
.end method

.method public final f(Landroid/content/Context;ILjava/lang/String;Llap;)Ljava/lang/Object;
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p4, Lnl30;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lnl30;

    .line 7
    .line 8
    iget v1, v0, Lnl30;->g:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lnl30;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnl30;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lnl30;-><init>(Lpl30;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lnl30;->e:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lnl30;->g:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v6, :cond_3

    .line 38
    .line 39
    if-eq v2, v5, :cond_2

    .line 40
    .line 41
    if-ne v2, v4, :cond_1

    .line 42
    .line 43
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_5

    .line 47
    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    iget-object p1, v0, Lnl30;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Lzv4;

    .line 59
    .line 60
    iget-object p2, v0, Lnl30;->a:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p2, Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    iget-object p1, v0, Lnl30;->d:Landroidx/glance/appwidget/AppWidgetId;

    .line 69
    .line 70
    iget-object p3, v0, Lnl30;->c:Ljava/lang/String;

    .line 71
    .line 72
    iget-object p2, v0, Lnl30;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p2, Landroid/content/Context;

    .line 75
    .line 76
    iget-object v2, v0, Lnl30;->a:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v2, Lpl30;

    .line 79
    .line 80
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    new-instance p4, Landroidx/glance/appwidget/AppWidgetId;

    .line 88
    .line 89
    invoke-direct {p4, p2}, Landroidx/glance/appwidget/AppWidgetId;-><init>(I)V

    .line 90
    .line 91
    .line 92
    invoke-static {p4}, Lmw4;->c(Landroidx/glance/appwidget/AppWidgetId;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    iput-object p0, v0, Lnl30;->a:Ljava/lang/Object;

    .line 97
    .line 98
    iput-object p1, v0, Lnl30;->b:Ljava/lang/Object;

    .line 99
    .line 100
    iput-object p3, v0, Lnl30;->c:Ljava/lang/String;

    .line 101
    .line 102
    iput-object p4, v0, Lnl30;->d:Landroidx/glance/appwidget/AppWidgetId;

    .line 103
    .line 104
    iput v6, v0, Lnl30;->g:I

    .line 105
    .line 106
    iget-object v2, p0, Lpl30;->b:Lmf41;

    .line 107
    .line 108
    invoke-virtual {v2, v0, p1, p2}, Lmf41;->c(Llap;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    if-ne p2, v1, :cond_5

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_5
    move-object v2, p2

    .line 116
    move-object p2, p1

    .line 117
    move-object p1, p4

    .line 118
    move-object p4, v2

    .line 119
    move-object v2, p0

    .line 120
    :goto_1
    check-cast p4, Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 123
    .line 124
    .line 125
    move-result p4

    .line 126
    if-nez p4, :cond_7

    .line 127
    .line 128
    new-instance p4, Lzv4;

    .line 129
    .line 130
    const/16 v6, 0x8

    .line 131
    .line 132
    invoke-direct {p4, v2, p1, v3, v6}, Lzv4;-><init>(Lpl30;Landroidx/glance/appwidget/AppWidgetId;Landroid/os/Bundle;I)V

    .line 133
    .line 134
    .line 135
    iget-object p1, v2, Lpl30;->b:Lmf41;

    .line 136
    .line 137
    iput-object p3, v0, Lnl30;->a:Ljava/lang/Object;

    .line 138
    .line 139
    iput-object p4, v0, Lnl30;->b:Ljava/lang/Object;

    .line 140
    .line 141
    iput-object v3, v0, Lnl30;->c:Ljava/lang/String;

    .line 142
    .line 143
    iput-object v3, v0, Lnl30;->d:Landroidx/glance/appwidget/AppWidgetId;

    .line 144
    .line 145
    iput v5, v0, Lnl30;->g:I

    .line 146
    .line 147
    invoke-virtual {p1, p2, p4, v0}, Lmf41;->d(Landroid/content/Context;Lzv4;Llap;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    if-ne p1, v1, :cond_6

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_6
    move-object p2, p3

    .line 155
    move-object p1, p4

    .line 156
    :goto_2
    move-object p3, p2

    .line 157
    goto :goto_3

    .line 158
    :cond_7
    iget-object p2, v2, Lpl30;->b:Lmf41;

    .line 159
    .line 160
    invoke-static {p1}, Lmw4;->c(Landroidx/glance/appwidget/AppWidgetId;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {p2, p1}, Lmf41;->a(Ljava/lang/String;)Lvb41;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    const-string p2, "null cannot be cast to non-null type androidx.glance.appwidget.AppWidgetSession"

    .line 169
    .line 170
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    check-cast p1, Lzv4;

    .line 174
    .line 175
    :goto_3
    iput-object v3, v0, Lnl30;->a:Ljava/lang/Object;

    .line 176
    .line 177
    iput-object v3, v0, Lnl30;->b:Ljava/lang/Object;

    .line 178
    .line 179
    iput-object v3, v0, Lnl30;->c:Ljava/lang/String;

    .line 180
    .line 181
    iput-object v3, v0, Lnl30;->d:Landroidx/glance/appwidget/AppWidgetId;

    .line 182
    .line 183
    iput v4, v0, Lnl30;->g:I

    .line 184
    .line 185
    invoke-virtual {p1, p3, v0}, Lzv4;->g(Ljava/lang/String;Lnl30;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    if-ne p1, v1, :cond_8

    .line 190
    .line 191
    :goto_4
    return-object v1

    .line 192
    :cond_8
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 193
    .line 194
    return-object p1
.end method

.method public final g(Landroid/content/Context;Lyl30;Llap;)Ljava/lang/Object;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lyl30;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Landroidx/glance/appwidget/AppWidgetId;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p2, Landroidx/glance/appwidget/AppWidgetId;

    .line 6
    .line 7
    invoke-virtual {p2}, Landroidx/glance/appwidget/AppWidgetId;->getAppWidgetId()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    invoke-virtual {p0, p1, p2, p3}, Lpl30;->h(Landroid/content/Context;ILlap;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object p2, Llqp;->a:Llqp;

    .line 16
    .line 17
    if-ne p1, p2, :cond_0

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 24
    .line 25
    const-string p2, "Invalid Glance ID"

    .line 26
    .line 27
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1
.end method

.method public final h(Landroid/content/Context;ILlap;)Ljava/lang/Object;
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p3, Lol30;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lol30;

    .line 7
    .line 8
    iget v1, v0, Lol30;->f:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lol30;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lol30;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lol30;-><init>(Lpl30;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lol30;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lol30;->f:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    if-eq v2, v5, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_4

    .line 46
    .line 47
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_2
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    iget-object p1, v0, Lol30;->c:Landroidx/glance/appwidget/AppWidgetId;

    .line 60
    .line 61
    iget-object p2, v0, Lol30;->b:Landroid/content/Context;

    .line 62
    .line 63
    iget-object v2, v0, Lol30;->a:Lpl30;

    .line 64
    .line 65
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_4
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lt8g1;->a()V

    .line 73
    .line 74
    .line 75
    new-instance p3, Landroidx/glance/appwidget/AppWidgetId;

    .line 76
    .line 77
    invoke-direct {p3, p2}, Landroidx/glance/appwidget/AppWidgetId;-><init>(I)V

    .line 78
    .line 79
    .line 80
    invoke-static {p3}, Lmw4;->c(Landroidx/glance/appwidget/AppWidgetId;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    iput-object p0, v0, Lol30;->a:Lpl30;

    .line 85
    .line 86
    iput-object p1, v0, Lol30;->b:Landroid/content/Context;

    .line 87
    .line 88
    iput-object p3, v0, Lol30;->c:Landroidx/glance/appwidget/AppWidgetId;

    .line 89
    .line 90
    iput v5, v0, Lol30;->f:I

    .line 91
    .line 92
    iget-object v2, p0, Lpl30;->b:Lmf41;

    .line 93
    .line 94
    invoke-virtual {v2, v0, p1, p2}, Lmf41;->c(Llap;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    if-ne p2, v1, :cond_5

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_5
    move-object v2, p2

    .line 102
    move-object p2, p1

    .line 103
    move-object p1, p3

    .line 104
    move-object p3, v2

    .line 105
    move-object v2, p0

    .line 106
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    move-result p3

    .line 112
    const/4 v5, 0x0

    .line 113
    if-nez p3, :cond_7

    .line 114
    .line 115
    iget-object p3, v2, Lpl30;->b:Lmf41;

    .line 116
    .line 117
    new-instance v3, Lzv4;

    .line 118
    .line 119
    const/16 v6, 0x8

    .line 120
    .line 121
    invoke-direct {v3, v2, p1, v5, v6}, Lzv4;-><init>(Lpl30;Landroidx/glance/appwidget/AppWidgetId;Landroid/os/Bundle;I)V

    .line 122
    .line 123
    .line 124
    iput-object v5, v0, Lol30;->a:Lpl30;

    .line 125
    .line 126
    iput-object v5, v0, Lol30;->b:Landroid/content/Context;

    .line 127
    .line 128
    iput-object v5, v0, Lol30;->c:Landroidx/glance/appwidget/AppWidgetId;

    .line 129
    .line 130
    iput v4, v0, Lol30;->f:I

    .line 131
    .line 132
    invoke-virtual {p3, p2, v3, v0}, Lmf41;->d(Landroid/content/Context;Lzv4;Llap;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-ne p1, v1, :cond_6

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_6
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 140
    .line 141
    return-object p1

    .line 142
    :cond_7
    iget-object p2, v2, Lpl30;->b:Lmf41;

    .line 143
    .line 144
    invoke-static {p1}, Lmw4;->c(Landroidx/glance/appwidget/AppWidgetId;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p2, p1}, Lmf41;->a(Ljava/lang/String;)Lvb41;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    const-string p2, "null cannot be cast to non-null type androidx.glance.appwidget.AppWidgetSession"

    .line 153
    .line 154
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    check-cast p1, Lzv4;

    .line 158
    .line 159
    iput-object v5, v0, Lol30;->a:Lpl30;

    .line 160
    .line 161
    iput-object v5, v0, Lol30;->b:Landroid/content/Context;

    .line 162
    .line 163
    iput-object v5, v0, Lol30;->c:Landroidx/glance/appwidget/AppWidgetId;

    .line 164
    .line 165
    iput v3, v0, Lol30;->f:I

    .line 166
    .line 167
    invoke-virtual {p1, v0}, Lzv4;->i(Lol30;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    if-ne p1, v1, :cond_8

    .line 172
    .line 173
    :goto_3
    return-object v1

    .line 174
    :cond_8
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 175
    .line 176
    return-object p1
.end method
