.class public final synthetic Lgk2;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhk2;

.field public final synthetic c:Landroidx/concurrent/futures/b;


# direct methods
.method public synthetic constructor <init>(Lhk2;Landroidx/concurrent/futures/b;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lgk2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lgk2;->b:Lhk2;

    .line 4
    .line 5
    iput-object p2, p0, Lgk2;->c:Landroidx/concurrent/futures/b;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-byte v0, p0, Lgk2;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    const/16 v3, 0xf

    .line 7
    .line 8
    const-class v4, Lkk2;

    .line 9
    .line 10
    const-string v5, "updateSessionConfigAsync"

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const-string v7, "Camera2CameraControl was updated with new options."

    .line 14
    .line 15
    const/4 v8, 0x1

    .line 16
    iget-object v9, p0, Lgk2;->c:Landroidx/concurrent/futures/b;

    .line 17
    .line 18
    iget-object p0, p0, Lgk2;->b:Lhk2;

    .line 19
    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    iput-boolean v8, p0, Lhk2;->b:Z

    .line 24
    .line 25
    new-instance v0, Landroidx/camera/core/CameraControl$OperationCanceledException;

    .line 26
    .line 27
    invoke-direct {v0, v7}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v7, p0, Lhk2;->g:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v7, Landroidx/concurrent/futures/b;

    .line 33
    .line 34
    if-eqz v7, :cond_0

    .line 35
    .line 36
    invoke-virtual {v7, v0}, Landroidx/concurrent/futures/b;->d(Ljava/lang/Throwable;)Z

    .line 37
    .line 38
    .line 39
    iput-object v6, p0, Lhk2;->g:Ljava/lang/Object;

    .line 40
    .line 41
    :cond_0
    iput-object v9, p0, Lhk2;->g:Ljava/lang/Object;

    .line 42
    .line 43
    iget-boolean v0, p0, Lhk2;->a:Z

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, Lhk2;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lqk2;

    .line 50
    .line 51
    new-instance v6, Landroidx/concurrent/futures/b;

    .line 52
    .line 53
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    new-instance v7, Lave;

    .line 57
    .line 58
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v7, v6, Landroidx/concurrent/futures/b;->c:Lave;

    .line 62
    .line 63
    new-instance v7, Lbk2;

    .line 64
    .line 65
    invoke-direct {v7, v6}, Lbk2;-><init>(Landroidx/concurrent/futures/b;)V

    .line 66
    .line 67
    .line 68
    iput-object v7, v6, Landroidx/concurrent/futures/b;->b:Lbk2;

    .line 69
    .line 70
    iput-object v4, v6, Landroidx/concurrent/futures/b;->a:Ljava/lang/Object;

    .line 71
    .line 72
    :try_start_0
    iget-object v4, v0, Lqk2;->c:Lrqf;

    .line 73
    .line 74
    new-instance v8, Lr4;

    .line 75
    .line 76
    invoke-direct {v8, v0, v6, v3}, Lr4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v8}, Lrqf;->execute(Ljava/lang/Runnable;)V

    .line 80
    .line 81
    .line 82
    iput-object v5, v6, Landroidx/concurrent/futures/b;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catch_0
    move-exception v0

    .line 86
    invoke-virtual {v7, v0}, Lbk2;->b(Ljava/lang/Throwable;)Z

    .line 87
    .line 88
    .line 89
    :goto_0
    invoke-static {v7}, Lavi;->h0(Lmr9;)Lmr9;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    new-instance v3, Lmb;

    .line 94
    .line 95
    invoke-direct {v3, p0, v2}, Lmb;-><init>(Ljava/lang/Object;B)V

    .line 96
    .line 97
    .line 98
    iget-object v2, p0, Lhk2;->d:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v2, Lrqf;

    .line 101
    .line 102
    invoke-interface {v0, v3, v2}, Lmr9;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 103
    .line 104
    .line 105
    iput-boolean v1, p0, Lhk2;->b:Z

    .line 106
    .line 107
    :cond_1
    return-void

    .line 108
    :pswitch_0
    iput-boolean v8, p0, Lhk2;->b:Z

    .line 109
    .line 110
    new-instance v0, Landroidx/camera/core/CameraControl$OperationCanceledException;

    .line 111
    .line 112
    invoke-direct {v0, v7}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object v7, p0, Lhk2;->g:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v7, Landroidx/concurrent/futures/b;

    .line 118
    .line 119
    if-eqz v7, :cond_2

    .line 120
    .line 121
    invoke-virtual {v7, v0}, Landroidx/concurrent/futures/b;->d(Ljava/lang/Throwable;)Z

    .line 122
    .line 123
    .line 124
    iput-object v6, p0, Lhk2;->g:Ljava/lang/Object;

    .line 125
    .line 126
    :cond_2
    iput-object v9, p0, Lhk2;->g:Ljava/lang/Object;

    .line 127
    .line 128
    iget-boolean v0, p0, Lhk2;->a:Z

    .line 129
    .line 130
    if-eqz v0, :cond_3

    .line 131
    .line 132
    iget-object v0, p0, Lhk2;->c:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v0, Lqk2;

    .line 135
    .line 136
    new-instance v6, Landroidx/concurrent/futures/b;

    .line 137
    .line 138
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 139
    .line 140
    .line 141
    new-instance v7, Lave;

    .line 142
    .line 143
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 144
    .line 145
    .line 146
    iput-object v7, v6, Landroidx/concurrent/futures/b;->c:Lave;

    .line 147
    .line 148
    new-instance v7, Lbk2;

    .line 149
    .line 150
    invoke-direct {v7, v6}, Lbk2;-><init>(Landroidx/concurrent/futures/b;)V

    .line 151
    .line 152
    .line 153
    iput-object v7, v6, Landroidx/concurrent/futures/b;->b:Lbk2;

    .line 154
    .line 155
    iput-object v4, v6, Landroidx/concurrent/futures/b;->a:Ljava/lang/Object;

    .line 156
    .line 157
    :try_start_1
    iget-object v4, v0, Lqk2;->c:Lrqf;

    .line 158
    .line 159
    new-instance v8, Lr4;

    .line 160
    .line 161
    invoke-direct {v8, v0, v6, v3}, Lr4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4, v8}, Lrqf;->execute(Ljava/lang/Runnable;)V

    .line 165
    .line 166
    .line 167
    iput-object v5, v6, Landroidx/concurrent/futures/b;->a:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :catch_1
    move-exception v0

    .line 171
    invoke-virtual {v7, v0}, Lbk2;->b(Ljava/lang/Throwable;)Z

    .line 172
    .line 173
    .line 174
    :goto_1
    invoke-static {v7}, Lavi;->h0(Lmr9;)Lmr9;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    new-instance v3, Lmb;

    .line 179
    .line 180
    invoke-direct {v3, p0, v2}, Lmb;-><init>(Ljava/lang/Object;B)V

    .line 181
    .line 182
    .line 183
    iget-object v2, p0, Lhk2;->d:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v2, Lrqf;

    .line 186
    .line 187
    invoke-interface {v0, v3, v2}, Lmr9;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 188
    .line 189
    .line 190
    iput-boolean v1, p0, Lhk2;->b:Z

    .line 191
    .line 192
    :cond_3
    return-void

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
