.class public final Lr71;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lax21;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lax21;)V
    .locals 1
    .param p1    # Lax21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "sdkInstance"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lr71;->a:Lax21;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lcom/moengage/pushbase/activities/PushTracker;Lk41;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Ljgd;

    .line 8
    .line 9
    iget-object v4, v0, Lr71;->a:Lax21;

    .line 10
    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    sget-object v1, Lndr0;->Companion:Lndr0$a;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    sget v6, Lndr0;->b:I

    .line 23
    .line 24
    new-instance v9, Ll71;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v9, v0, v1}, Ll71;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    const/4 v10, 0x6

    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v8, 0x0

    .line 33
    invoke-static/range {v5 .. v10}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 38
    .line 39
    .line 40
    move-result-object v11

    .line 41
    new-instance v15, Ln71;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-direct {v15, v3, v0, v2}, Ln71;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const/16 v16, 0x7

    .line 48
    .line 49
    const/4 v12, 0x0

    .line 50
    const/4 v13, 0x0

    .line 51
    const/4 v14, 0x0

    .line 52
    invoke-static/range {v11 .. v16}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 53
    .line 54
    .line 55
    check-cast v2, Ljgd;

    .line 56
    .line 57
    iget-object v2, v2, Ljgd;->c:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_1

    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    const-string v3, "phoneNumber"

    .line 67
    .line 68
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string v5, ""

    .line 72
    .line 73
    const/4 v6, 0x0

    .line 74
    const-string v7, " "

    .line 75
    .line 76
    invoke-static {v2, v7, v5, v6}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v2}, Landroid/telephony/PhoneNumberUtils;->isGlobalPhoneNumber(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-nez v5, :cond_2

    .line 88
    .line 89
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    sget-object v1, Lndr0;->Companion:Lndr0$a;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    sget v7, Lndr0;->b:I

    .line 99
    .line 100
    new-instance v10, Lp71;

    .line 101
    .line 102
    const/4 v1, 0x0

    .line 103
    invoke-direct {v10, v0, v1}, Lp71;-><init>(Ljava/lang/Object;I)V

    .line 104
    .line 105
    .line 106
    const/4 v11, 0x6

    .line 107
    const/4 v8, 0x0

    .line 108
    const/4 v9, 0x0

    .line 109
    invoke-static/range {v6 .. v11}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_2
    const-string v4, "context"

    .line 114
    .line 115
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    new-instance v3, Landroid/content/Intent;

    .line 122
    .line 123
    const-string v4, "android.intent.action.DIAL"

    .line 124
    .line 125
    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    new-instance v4, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    const-string v5, "tel:"

    .line 131
    .line 132
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v2}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v3, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method public final b(Landroid/content/Context;Lk41;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lvhp;

    .line 8
    .line 9
    iget-object v4, v0, Lr71;->a:Lax21;

    .line 10
    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    sget-object v1, Lndr0;->Companion:Lndr0$a;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    sget v6, Lndr0;->b:I

    .line 23
    .line 24
    new-instance v9, Lg61;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v9, v0, v1}, Lg61;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    const/4 v10, 0x6

    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v8, 0x0

    .line 33
    invoke-static/range {v5 .. v10}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 38
    .line 39
    .line 40
    move-result-object v11

    .line 41
    new-instance v15, Ls61;

    .line 42
    .line 43
    invoke-direct {v15, v0, v2}, Ls61;-><init>(Lr71;Lk41;)V

    .line 44
    .line 45
    .line 46
    const/16 v16, 0x7

    .line 47
    .line 48
    const/4 v12, 0x0

    .line 49
    const/4 v13, 0x0

    .line 50
    const/4 v14, 0x0

    .line 51
    invoke-static/range {v11 .. v16}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 52
    .line 53
    .line 54
    check-cast v2, Lvhp;

    .line 55
    .line 56
    iget-object v2, v2, Lvhp;->c:Ljava/lang/String;

    .line 57
    .line 58
    const-string v3, "context"

    .line 59
    .line 60
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v4, "textToCopy"

    .line 64
    .line 65
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v4, "message"

    .line 69
    .line 70
    const-string v5, ""

    .line 71
    .line 72
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string v3, "text"

    .line 79
    .line 80
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string v3, "clipboard"

    .line 84
    .line 85
    invoke-static {v1, v3}, Lfop;->q(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Landroid/content/ClipboardManager;

    .line 90
    .line 91
    const-string v4, "coupon code"

    .line 92
    .line 93
    invoke-static {v4, v2}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v3, v2}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v1, v5}, Lfop;->E(Landroid/content/Context;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public final c(Landroid/content/Context;Lk41;)V
    .locals 7

    .line 1
    instance-of v0, p2, Llnq;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lr71;->a:Lax21;

    .line 6
    .line 7
    invoke-virtual {p1}, Lax21;->c()Lpae0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object p1, Lndr0;->Companion:Lndr0$a;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sget v1, Lndr0;->b:I

    .line 17
    .line 18
    new-instance v4, Lj51;

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-direct {v4, p0, p1}, Lj51;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    const/4 v5, 0x6

    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-static/range {v0 .. v5}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v0, p0, Lr71;->a:Lax21;

    .line 32
    .line 33
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v5, Ll51;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-direct {v5, v0, p0, p2}, Ll51;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const/4 v6, 0x7

    .line 44
    const/4 v2, 0x0

    .line 45
    const/4 v3, 0x0

    .line 46
    const/4 v4, 0x0

    .line 47
    invoke-static/range {v1 .. v6}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 48
    .line 49
    .line 50
    sget-object v0, Lsbh0;->a:Lsbh0;

    .line 51
    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    const-class v1, Lsbh0;

    .line 55
    .line 56
    monitor-enter v1

    .line 57
    :try_start_0
    sget-object v0, Lsbh0;->a:Lsbh0;

    .line 58
    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    new-instance v0, Lsbh0;

    .line 62
    .line 63
    invoke-direct {v0}, Lsbh0;-><init>()V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    move-object p1, v0

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    :goto_0
    sput-object v0, Lsbh0;->a:Lsbh0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    monitor-exit v1

    .line 73
    goto :goto_2

    .line 74
    :goto_1
    monitor-exit v1

    .line 75
    throw p1

    .line 76
    :cond_2
    :goto_2
    iget-object v0, p0, Lr71;->a:Lax21;

    .line 77
    .line 78
    const-string v1, "sdkInstance"

    .line 79
    .line 80
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v0}, Ljqu0;->a(Lax21;)Lgqu0;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-object v0, v0, Lgqu0;->a:Lcom/moengage/pushbase/push/PushMessageListener;

    .line 88
    .line 89
    check-cast p2, Llnq;

    .line 90
    .line 91
    iget-object p2, p2, Llnq;->c:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    const-string v1, "context"

    .line 97
    .line 98
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string p1, "payload"

    .line 102
    .line 103
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object p1, v0, Lcom/moengage/pushbase/push/PushMessageListener;->a:Lax21;

    .line 107
    .line 108
    invoke-virtual {p1}, Lax21;->c()Lpae0;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    new-instance v5, Luru0;

    .line 113
    .line 114
    invoke-direct {v5, v0, p2}, Luru0;-><init>(Lcom/moengage/pushbase/push/PushMessageListener;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const/4 v6, 0x7

    .line 118
    const/4 v2, 0x0

    .line 119
    const/4 v3, 0x0

    .line 120
    const/4 v4, 0x0

    .line 121
    invoke-static/range {v1 .. v6}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public final d(Landroid/content/Context;Lk41;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lpmt;

    .line 6
    .line 7
    iget-object v3, v0, Lr71;->a:Lax21;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    sget-object v1, Lndr0;->Companion:Lndr0$a;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget v5, Lndr0;->b:I

    .line 21
    .line 22
    new-instance v8, Lh71;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v8, v0, v1}, Lh71;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    const/4 v9, 0x6

    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x0

    .line 31
    invoke-static/range {v4 .. v9}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    new-instance v14, Lj71;

    .line 40
    .line 41
    invoke-direct {v14, v0, v1}, Lj71;-><init>(Lr71;Lk41;)V

    .line 42
    .line 43
    .line 44
    const/4 v15, 0x7

    .line 45
    const/4 v11, 0x0

    .line 46
    const/4 v12, 0x0

    .line 47
    const/4 v13, 0x0

    .line 48
    invoke-static/range {v10 .. v15}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 49
    .line 50
    .line 51
    const-string v1, "notification"

    .line 52
    .line 53
    move-object/from16 v2, p1

    .line 54
    .line 55
    invoke-virtual {v2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string v2, "null cannot be cast to non-null type android.app.NotificationManager"

    .line 60
    .line 61
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    check-cast v1, Landroid/app/NotificationManager;

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    const/16 v3, 0x4643

    .line 68
    .line 69
    invoke-virtual {v1, v2, v3}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final e(Lcom/moengage/pushbase/activities/PushTracker;Lk41;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lxqj0;

    .line 6
    .line 7
    iget-object v3, v0, Lr71;->a:Lax21;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    sget-object v1, Lndr0;->Companion:Lndr0$a;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget v5, Lndr0;->b:I

    .line 21
    .line 22
    new-instance v8, Lf51;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v8, v0, v1}, Lf51;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    const/4 v9, 0x6

    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x0

    .line 31
    invoke-static/range {v4 .. v9}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    new-instance v14, Lh51;

    .line 40
    .line 41
    invoke-direct {v14, v0, v1}, Lh51;-><init>(Lr71;Lk41;)V

    .line 42
    .line 43
    .line 44
    const/4 v15, 0x7

    .line 45
    const/4 v11, 0x0

    .line 46
    const/4 v12, 0x0

    .line 47
    const/4 v13, 0x0

    .line 48
    invoke-static/range {v10 .. v15}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 49
    .line 50
    .line 51
    new-instance v2, Landroid/os/Bundle;

    .line 52
    .line 53
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 54
    .line 55
    .line 56
    new-instance v4, Lcom/moengage/pushbase/model/action/NavigationAction;

    .line 57
    .line 58
    iget-object v5, v1, Lk41;->a:Ljava/lang/String;

    .line 59
    .line 60
    check-cast v1, Lxqj0;

    .line 61
    .line 62
    iget-object v6, v1, Lxqj0;->c:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v7, v1, Lxqj0;->d:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v1, v1, Lxqj0;->e:Landroid/os/Bundle;

    .line 67
    .line 68
    invoke-direct {v4, v5, v6, v7, v1}, Lcom/moengage/pushbase/model/action/NavigationAction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 69
    .line 70
    .line 71
    const-string v1, "moe_navAction"

    .line 72
    .line 73
    invoke-virtual {v2, v1, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 74
    .line 75
    .line 76
    const-string v1, "moe_isDefaultAction"

    .line 77
    .line 78
    const/4 v4, 0x0

    .line 79
    invoke-virtual {v2, v1, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 80
    .line 81
    .line 82
    invoke-static {v3}, Ljqu0;->b(Lax21;)Lnzk0;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    move-object/from16 v3, p1

    .line 87
    .line 88
    invoke-virtual {v1, v2, v3}, Lnzk0;->k(Landroid/os/Bundle;Lcom/moengage/pushbase/activities/PushTracker;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final f(Lcom/moengage/pushbase/activities/PushTracker;Lk41;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Llr41;

    .line 8
    .line 9
    iget-object v4, v0, Lr71;->a:Lax21;

    .line 10
    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    sget-object v1, Lndr0;->Companion:Lndr0$a;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    sget v6, Lndr0;->b:I

    .line 23
    .line 24
    new-instance v9, Ln51;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v9, v0, v1}, Ln51;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    const/4 v10, 0x6

    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v8, 0x0

    .line 33
    invoke-static/range {v5 .. v10}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 38
    .line 39
    .line 40
    move-result-object v11

    .line 41
    new-instance v15, Lp51;

    .line 42
    .line 43
    invoke-direct {v15, v0, v2}, Lp51;-><init>(Lr71;Lk41;)V

    .line 44
    .line 45
    .line 46
    const/16 v16, 0x7

    .line 47
    .line 48
    const/4 v12, 0x0

    .line 49
    const/4 v13, 0x0

    .line 50
    const/4 v14, 0x0

    .line 51
    invoke-static/range {v11 .. v16}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 52
    .line 53
    .line 54
    check-cast v2, Llr41;

    .line 55
    .line 56
    iget-object v2, v2, Llr41;->c:Ljava/lang/String;

    .line 57
    .line 58
    const-string v3, "context"

    .line 59
    .line 60
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v3, "content"

    .line 64
    .line 65
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance v3, Landroid/content/Intent;

    .line 69
    .line 70
    const-string v4, "android.intent.action.SEND"

    .line 71
    .line 72
    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string v4, "text/plain"

    .line 76
    .line 77
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    const-string v4, "android.intent.extra.TEXT"

    .line 81
    .line 82
    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    const-string v2, "Share via"

    .line 86
    .line 87
    invoke-static {v3, v2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final g(Landroid/content/Context;Lk41;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lr71;->a:Lax21;

    .line 6
    .line 7
    iget-object v3, v2, Lax21;->a:Lcom/moengage/platform/internal/model/InstanceMeta;

    .line 8
    .line 9
    instance-of v4, v1, Lw8g1;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    if-nez v4, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    sget-object v1, Lndr0;->Companion:Lndr0$a;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget v7, Lndr0;->b:I

    .line 24
    .line 25
    new-instance v10, Ly41;

    .line 26
    .line 27
    invoke-direct {v10, v0, v5}, Ly41;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    const/4 v11, 0x6

    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v9, 0x0

    .line 33
    invoke-static/range {v6 .. v11}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 38
    .line 39
    .line 40
    move-result-object v12

    .line 41
    new-instance v4, Lb51;

    .line 42
    .line 43
    invoke-direct {v4, v5, v0, v1}, Lb51;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    const/16 v17, 0x7

    .line 47
    .line 48
    const/4 v13, 0x0

    .line 49
    const/4 v14, 0x0

    .line 50
    const/4 v15, 0x0

    .line 51
    move-object/from16 v16, v4

    .line 52
    .line 53
    invoke-static/range {v12 .. v17}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 54
    .line 55
    .line 56
    check-cast v1, Lw8g1;

    .line 57
    .line 58
    iget-object v9, v1, Lw8g1;->d:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v4, v1, Lw8g1;->e:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v6, v1, Lw8g1;->c:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v6}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-nez v7, :cond_7

    .line 69
    .line 70
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    const-string v7, "event"

    .line 78
    .line 79
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-eqz v7, :cond_4

    .line 84
    .line 85
    new-instance v1, Logu0;

    .line 86
    .line 87
    invoke-direct {v1}, Logu0;-><init>()V

    .line 88
    .line 89
    .line 90
    if-eqz v9, :cond_3

    .line 91
    .line 92
    invoke-static {v9}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_2

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    const-string v2, "valueOf"

    .line 100
    .line 101
    invoke-virtual {v1, v9, v2}, Logu0;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    :goto_0
    invoke-virtual {v3}, Lcom/moengage/platform/internal/model/InstanceMeta;->getInstanceId()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    move-object/from16 v7, p1

    .line 109
    .line 110
    invoke-static {v7, v4, v1, v2}, Ly9h0;->p(Landroid/content/Context;Ljava/lang/String;Logu0;Ljava/lang/String;)Lkch0;

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_4
    move-object/from16 v7, p1

    .line 115
    .line 116
    const-string v4, "userAttribute"

    .line 117
    .line 118
    invoke-virtual {v6, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-eqz v4, :cond_6

    .line 123
    .line 124
    if-nez v9, :cond_5

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_5
    iget-object v8, v1, Lw8g1;->e:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v3}, Lcom/moengage/platform/internal/model/InstanceMeta;->getInstanceId()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    const/16 v11, 0x10

    .line 134
    .line 135
    sget-object v6, Ly9h0;->a:Ly9h0;

    .line 136
    .line 137
    invoke-static/range {v6 .. v11}, Ly9h0;->l(Ly9h0;Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;I)Lkch0;

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_6
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 142
    .line 143
    .line 144
    move-result-object v12

    .line 145
    new-instance v1, Ld51;

    .line 146
    .line 147
    invoke-direct {v1, v0, v5}, Ld51;-><init>(Ljava/lang/Object;I)V

    .line 148
    .line 149
    .line 150
    const/16 v17, 0x7

    .line 151
    .line 152
    const/4 v13, 0x0

    .line 153
    const/4 v14, 0x0

    .line 154
    const/4 v15, 0x0

    .line 155
    move-object/from16 v16, v1

    .line 156
    .line 157
    invoke-static/range {v12 .. v17}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 158
    .line 159
    .line 160
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 161
    .line 162
    :cond_7
    :goto_1
    return-void
.end method
