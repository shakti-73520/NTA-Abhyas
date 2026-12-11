.class public final Lapf1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Luof1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lxzk0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lax21;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lhcu0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Le7c1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Luof1;Lxzk0;Lax21;Lhcu0;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Luof1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lxzk0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lax21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lhcu0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "template"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "metaData"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "sdkInstance"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "progressProperties"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lapf1;->a:Landroid/content/Context;

    .line 30
    .line 31
    iput-object p2, p0, Lapf1;->b:Luof1;

    .line 32
    .line 33
    iput-object p3, p0, Lapf1;->c:Lxzk0;

    .line 34
    .line 35
    iput-object p4, p0, Lapf1;->d:Lax21;

    .line 36
    .line 37
    iput-object p5, p0, Lapf1;->e:Lhcu0;

    .line 38
    .line 39
    new-instance p1, Le7c1;

    .line 40
    .line 41
    invoke-direct {p1, p4}, Le7c1;-><init>(Lax21;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lapf1;->f:Le7c1;

    .line 45
    .line 46
    return-void
.end method

.method public static c(Landroid/widget/RemoteViews;ZZ)V
    .locals 3

    .line 1
    invoke-static {}, Lqf01;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "setMaxLines"

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    sget v0, Lc6x0;->message:I

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    const/16 p1, 0x9

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/16 p1, 0xb

    .line 21
    .line 22
    :goto_0
    invoke-virtual {p0, v0, v1, p1}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_2
    const-string v0, "setSingleLine"

    .line 27
    .line 28
    if-eqz p2, :cond_3

    .line 29
    .line 30
    sget p1, Lc6x0;->message:I

    .line 31
    .line 32
    const/4 p2, 0x1

    .line 33
    invoke-virtual {p0, p1, v0, p2}, Landroid/widget/RemoteViews;->setBoolean(ILjava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1, v1, p2}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_3
    sget p2, Lc6x0;->message:I

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-virtual {p0, p2, v0, v2}, Landroid/widget/RemoteViews;->setBoolean(ILjava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    if-eqz p1, :cond_4

    .line 47
    .line 48
    const/16 p1, 0xa

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_4
    const/16 p1, 0xc

    .line 52
    .line 53
    :goto_1
    invoke-virtual {p0, p2, v1, p1}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final a(Landroid/widget/RemoteViews;Leui;)V
    .locals 12

    .line 1
    const-string v0, "remoteViews"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget v2, Lc6x0;->moEChronometer:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {p1, v2, v1}, Landroid/widget/RemoteViews;->setChronometerCountDown(IZ)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lapf1;->f:Le7c1;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string v1, "widget"

    .line 18
    .line 19
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p2, Lhbl1;->d:Lxba1;

    .line 23
    .line 24
    instance-of v3, v1, Ldui;

    .line 25
    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    check-cast v1, Ldui;

    .line 31
    .line 32
    :goto_0
    if-nez v1, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget-object v1, v1, Ldui;->b:Ljava/lang/String;

    .line 36
    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-virtual {p1, v2, v1}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 51
    .line 52
    .line 53
    :cond_3
    :goto_1
    sget-object v1, Lbpf1;->a:Ljava/lang/Object;

    .line 54
    .line 55
    iget-object p2, p2, Leui;->g:Lcui;

    .line 56
    .line 57
    iget-object p2, p2, Lcui;->d:Ljava/lang/String;

    .line 58
    .line 59
    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    move-object v5, p2

    .line 64
    check-cast v5, Ljava/lang/String;

    .line 65
    .line 66
    if-eqz v5, :cond_5

    .line 67
    .line 68
    iget-object p2, p0, Lapf1;->d:Lax21;

    .line 69
    .line 70
    invoke-virtual {p2}, Lax21;->c()Lpae0;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    new-instance v10, Lwof1;

    .line 75
    .line 76
    invoke-direct {v10, p0, v5}, Lwof1;-><init>(Lapf1;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const/4 v11, 0x7

    .line 80
    const/4 v7, 0x0

    .line 81
    const/4 v8, 0x0

    .line 82
    const/4 v9, 0x0

    .line 83
    invoke-static/range {v6 .. v11}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 84
    .line 85
    .line 86
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 87
    .line 88
    .line 89
    move-result-wide v3

    .line 90
    iget-object p2, p0, Lapf1;->e:Lhcu0;

    .line 91
    .line 92
    iget-object p2, p2, Lhcu0;->b:Lpof1;

    .line 93
    .line 94
    iget-wide v6, p2, Lpof1;->a:J

    .line 95
    .line 96
    iget-wide v8, p2, Lpof1;->b:J

    .line 97
    .line 98
    invoke-static {v6, v7, v8, v9}, Lnf01;->b(JJ)J

    .line 99
    .line 100
    .line 101
    move-result-wide v6

    .line 102
    add-long/2addr v3, v6

    .line 103
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const-string p2, "format"

    .line 107
    .line 108
    invoke-static {v5, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const-wide/16 v0, -0x1

    .line 112
    .line 113
    cmp-long p2, v3, v0

    .line 114
    .line 115
    if-nez p2, :cond_4

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_4
    const/4 v6, 0x1

    .line 119
    move-object v1, p1

    .line 120
    invoke-virtual/range {v1 .. v6}, Landroid/widget/RemoteViews;->setChronometer(IJLjava/lang/String;Z)V

    .line 121
    .line 122
    .line 123
    sget p1, Lc6x0;->chronometerLayout:I

    .line 124
    .line 125
    const/4 p2, 0x0

    .line 126
    invoke-virtual {v1, p1, p2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v2, p2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 130
    .line 131
    .line 132
    :cond_5
    :goto_2
    return-void
.end method

.method public final b(Landroid/widget/RemoteViews;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lapf1;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lnf01;->c(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lapf1;->d:Lax21;

    .line 10
    .line 11
    invoke-virtual {p1}, Lax21;->c()Lpae0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object p1, Lndr0;->Companion:Lndr0$a;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget v1, Lndr0;->e:I

    .line 21
    .line 22
    new-instance v4, Lyof1;

    .line 23
    .line 24
    invoke-direct {v4, p0}, Lyof1;-><init>(Lapf1;)V

    .line 25
    .line 26
    .line 27
    const/4 v5, 0x6

    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-static/range {v0 .. v5}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget-object v0, p0, Lapf1;->e:Lhcu0;

    .line 35
    .line 36
    iget v1, v0, Lhcu0;->e:I

    .line 37
    .line 38
    const/4 v2, -0x1

    .line 39
    if-gt v1, v2, :cond_1

    .line 40
    .line 41
    sget v0, Lc6x0;->moEProgressbar:I

    .line 42
    .line 43
    const/16 v1, 0x8

    .line 44
    .line 45
    invoke-virtual {p1, v0, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    sget v1, Lc6x0;->chronometerLayout:I

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-virtual {p1, v1, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 53
    .line 54
    .line 55
    sget v1, Lc6x0;->moEProgressbar:I

    .line 56
    .line 57
    invoke-virtual {p1, v1, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 58
    .line 59
    .line 60
    const/16 v3, 0x64

    .line 61
    .line 62
    iget v0, v0, Lhcu0;->e:I

    .line 63
    .line 64
    invoke-virtual {p1, v1, v3, v0, v2}, Landroid/widget/RemoteViews;->setProgressBar(IIIZ)V

    .line 65
    .line 66
    .line 67
    return-void
.end method
