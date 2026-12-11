.class public final synthetic Lj7s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfti0;Lfti0;Lcom/penpencil/player/analytics/PwVideoEvents;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lj7s;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj7s;->b:Ljava/lang/Object;

    iput-object p3, p0, Lj7s;->c:Ljava/lang/Object;

    iput-object p2, p0, Lj7s;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lory0;Lwu21;Lory0;Ll7s;)V
    .locals 0

    .line 2
    const/4 p4, 0x0

    iput p4, p0, Lj7s;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj7s;->b:Ljava/lang/Object;

    iput-object p2, p0, Lj7s;->d:Ljava/lang/Object;

    iput-object p3, p0, Lj7s;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lj7s;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lj7s;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lj7s;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lj7s;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v3, Lfti0;

    .line 13
    .line 14
    check-cast v2, Lcom/penpencil/player/analytics/PwVideoEvents;

    .line 15
    .line 16
    check-cast v1, Lfti0;

    .line 17
    .line 18
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 19
    .line 20
    const-string v0, "result"

    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget v0, p1, Landroidx/activity/result/ActivityResult;->a:I

    .line 26
    .line 27
    const/4 v4, -0x1

    .line 28
    if-ne v0, v4, :cond_4

    .line 29
    .line 30
    :try_start_0
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/webkit/WebView;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    new-array v4, v4, [Ljava/lang/Object;

    .line 40
    .line 41
    const-string v5, "exitFullScreen"

    .line 42
    .line 43
    invoke-static {v0, v5, v4}, Lark1;->a(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catch_0
    move-exception v0

    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    if-nez v4, :cond_1

    .line 57
    .line 58
    sget-object v4, Lzx81;->a:Lzx81;

    .line 59
    .line 60
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    :cond_1
    invoke-virtual {v2, v4}, Lcom/penpencil/player/analytics/PwVideoEvents;->webViewExceptionCaughtEvent(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v5, "PWCYoutubePlayer - WebService Error :- "

    .line 70
    .line 71
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const/4 v4, 0x0

    .line 82
    invoke-static {v0, v4}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    :goto_0
    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    .line 86
    .line 87
    const-wide/16 v4, -0x1

    .line 88
    .line 89
    if-eqz p1, :cond_3

    .line 90
    .line 91
    const-string v0, "PlayerCurrentPos"

    .line 92
    .line 93
    invoke-virtual {p1, v0, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 94
    .line 95
    .line 96
    move-result-wide v6

    .line 97
    goto :goto_1

    .line 98
    :cond_3
    move-wide v6, v4

    .line 99
    :goto_1
    cmp-long p1, v6, v4

    .line 100
    .line 101
    if-eqz p1, :cond_4

    .line 102
    .line 103
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Ljava/lang/String;

    .line 108
    .line 109
    if-eqz p1, :cond_4

    .line 110
    .line 111
    new-instance p1, Ldpo0;

    .line 112
    .line 113
    invoke-direct {p1, v3, v6, v7}, Ldpo0;-><init>(Lfti0;J)V

    .line 114
    .line 115
    .line 116
    invoke-static {v2, p1}, Lkpo0;->c(Lcom/penpencil/player/analytics/PwVideoEvents;Lkotlin/jvm/functions/Function0;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 120
    .line 121
    return-object p1

    .line 122
    :pswitch_0
    check-cast v3, Lory0;

    .line 123
    .line 124
    check-cast v1, Lwu21;

    .line 125
    .line 126
    check-cast v2, Lory0;

    .line 127
    .line 128
    check-cast p1, Lq54;

    .line 129
    .line 130
    iget-object v0, p1, Lq54;->e:Lfti0;

    .line 131
    .line 132
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Ljava/lang/Number;

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    iget v4, v3, Lory0;->a:F

    .line 143
    .line 144
    sub-float/2addr v0, v4

    .line 145
    invoke-interface {v1, v0}, Lwu21;->f(F)F

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    iget-object v4, p1, Lq54;->e:Lfti0;

    .line 150
    .line 151
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    check-cast v4, Ljava/lang/Number;

    .line 156
    .line 157
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    iput v4, v3, Lory0;->a:F

    .line 162
    .line 163
    invoke-virtual {p1}, Lq54;->b()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    check-cast v3, Ljava/lang/Number;

    .line 168
    .line 169
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    iput v3, v2, Lory0;->a:F

    .line 174
    .line 175
    sub-float/2addr v0, v1

    .line 176
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    const/high16 v1, 0x3f000000    # 0.5f

    .line 181
    .line 182
    cmpl-float v0, v0, v1

    .line 183
    .line 184
    if-lez v0, :cond_5

    .line 185
    .line 186
    invoke-virtual {p1}, Lq54;->a()V

    .line 187
    .line 188
    .line 189
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 190
    .line 191
    return-object p1

    .line 192
    nop

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
