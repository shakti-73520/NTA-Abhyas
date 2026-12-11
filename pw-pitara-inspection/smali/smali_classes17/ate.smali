.class public final synthetic Late;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Late;->a:I

    iput-object p1, p0, Late;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Late;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Late;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesFragment;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/String;

    .line 11
    .line 12
    const-string v1, "cohortName"

    .line 13
    .line 14
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesFragment;->x0()Lsud1;

    .line 18
    .line 19
    .line 20
    const-string v1, "cohortName"

    .line 21
    .line 22
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v1, "test-home-page"

    .line 26
    .line 27
    new-instance v2, Llk41;

    .line 28
    .line 29
    invoke-direct {v2}, Llk41;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v1}, Llk41;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_0

    .line 40
    .line 41
    const-string v3, "test-home-page-"

    .line 42
    .line 43
    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v2, p1}, Llk41;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-static {v2}, Lyl41;->a(Llk41;)Llk41;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {v1, p1}, Lbci0;->b(Ljava/lang/String;Ljava/util/Set;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-eqz p1, :cond_5

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesFragment;->x0()Lsud1;

    .line 66
    .line 67
    .line 68
    const-string v1, "activity"

    .line 69
    .line 70
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_4

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_4

    .line 84
    .line 85
    sget-object v1, Leop;->a:Leop;

    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    invoke-static {v1}, Lich0;->b(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_1

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_1
    :try_start_0
    sget-object v1, Lfbh0;->a:Lfbh0;

    .line 96
    .line 97
    if-nez v1, :cond_3

    .line 98
    .line 99
    const-class v1, Lfbh0;

    .line 100
    .line 101
    monitor-enter v1
    :try_end_0
    .catch Lgx21; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    :try_start_1
    sget-object v2, Lfbh0;->a:Lfbh0;

    .line 103
    .line 104
    if-nez v2, :cond_2

    .line 105
    .line 106
    new-instance v2, Lfbh0;

    .line 107
    .line 108
    invoke-direct {v2}, Lfbh0;-><init>()V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :catchall_0
    move-exception v2

    .line 113
    goto :goto_1

    .line 114
    :cond_2
    :goto_0
    sput-object v2, Lfbh0;->a:Lfbh0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    .line 116
    :try_start_2
    monitor-exit v1

    .line 117
    goto :goto_2

    .line 118
    :goto_1
    monitor-exit v1

    .line 119
    throw v2

    .line 120
    :cond_3
    :goto_2
    invoke-static {p1}, Lfbh0;->h(Landroid/content/Context;)V
    :try_end_2
    .catch Lgx21; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    .line 121
    .line 122
    .line 123
    goto :goto_5

    .line 124
    :catch_0
    move-exception v1

    .line 125
    goto :goto_3

    .line 126
    :catch_1
    move-exception v1

    .line 127
    goto :goto_4

    .line 128
    :goto_3
    const-string v2, "TestSeriesModule - MoEngage call failed, SDK not initialised"

    .line 129
    .line 130
    invoke-static {v2, v1}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    goto :goto_5

    .line 134
    :goto_4
    const-string v2, "TestSeriesModule - MoEngage call failed, SDK not initialised"

    .line 135
    .line 136
    invoke-static {v2, v1}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 137
    .line 138
    .line 139
    :cond_4
    :goto_5
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesFragment;->x0()Lsud1;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Lgzd1;

    .line 144
    .line 145
    invoke-virtual {v0, p1}, Lgzd1;->e(Landroidx/fragment/app/FragmentActivity;)V

    .line 146
    .line 147
    .line 148
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 149
    .line 150
    return-object p1

    .line 151
    :pswitch_0
    iget-object v0, p0, Late;->b:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v0, Lfti0;

    .line 154
    .line 155
    check-cast p1, Lrkb0;

    .line 156
    .line 157
    const-string v1, "coords"

    .line 158
    .line 159
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-interface {p1}, Lrkb0;->a()J

    .line 163
    .line 164
    .line 165
    move-result-wide v1

    .line 166
    const/16 p1, 0x20

    .line 167
    .line 168
    shr-long/2addr v1, p1

    .line 169
    long-to-int p1, v1

    .line 170
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 178
    .line 179
    return-object p1

    .line 180
    nop

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
