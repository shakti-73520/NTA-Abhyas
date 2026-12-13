.class public final synthetic Lved;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpx0;

.field public final synthetic c:Lz71;


# direct methods
.method public synthetic constructor <init>(Lpx0;Lz71;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lved;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lved;->b:Lpx0;

    .line 4
    .line 5
    iput-object p2, p0, Lved;->c:Lz71;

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
    .locals 5

    .line 1
    iget-byte v0, p0, Lved;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lved;->c:Lz71;

    .line 4
    .line 5
    iget-object p0, p0, Lved;->b:Lpx0;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, v1, Lz71;->a:Lwed;

    .line 11
    .line 12
    const/16 v2, 0x8

    .line 13
    .line 14
    :try_start_0
    iget-object v3, v0, Lwed;->b:Lyg5;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lpx0;->h(Lz71;)Lcbb;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {}, Lv6a;->z()Ljava/util/concurrent/ScheduledExecutorService;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v3, Lydb;

    .line 25
    .line 26
    const/4 v4, 0x6

    .line 27
    invoke-direct {v3, v0, p0, v4}, Lydb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 28
    .line 29
    .line 30
    check-cast v1, Lgi7;

    .line 31
    .line 32
    invoke-virtual {v1, v3}, Lgi7;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Landroidx/camera/core/ImageCaptureException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    goto :goto_3

    .line 36
    :catch_0
    move-exception p0

    .line 37
    goto :goto_0

    .line 38
    :catch_1
    move-exception p0

    .line 39
    goto :goto_1

    .line 40
    :catch_2
    move-exception p0

    .line 41
    goto :goto_2

    .line 42
    :goto_0
    new-instance v1, Landroidx/camera/core/ImageCaptureException;

    .line 43
    .line 44
    const-string v3, "Processing failed."

    .line 45
    .line 46
    invoke-direct {v1, v3, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lv6a;->z()Ljava/util/concurrent/ScheduledExecutorService;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    new-instance v3, Lydb;

    .line 54
    .line 55
    invoke-direct {v3, v0, v1, v2}, Lydb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 56
    .line 57
    .line 58
    check-cast p0, Lgi7;

    .line 59
    .line 60
    invoke-virtual {p0, v3}, Lgi7;->execute(Ljava/lang/Runnable;)V

    .line 61
    .line 62
    .line 63
    goto :goto_3

    .line 64
    :goto_1
    new-instance v1, Landroidx/camera/core/ImageCaptureException;

    .line 65
    .line 66
    const-string v3, "Processing failed due to low memory."

    .line 67
    .line 68
    invoke-direct {v1, v3, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lv6a;->z()Ljava/util/concurrent/ScheduledExecutorService;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    new-instance v3, Lydb;

    .line 76
    .line 77
    invoke-direct {v3, v0, v1, v2}, Lydb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 78
    .line 79
    .line 80
    check-cast p0, Lgi7;

    .line 81
    .line 82
    invoke-virtual {p0, v3}, Lgi7;->execute(Ljava/lang/Runnable;)V

    .line 83
    .line 84
    .line 85
    goto :goto_3

    .line 86
    :goto_2
    invoke-static {}, Lv6a;->z()Ljava/util/concurrent/ScheduledExecutorService;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    new-instance v3, Lydb;

    .line 91
    .line 92
    invoke-direct {v3, v0, p0, v2}, Lydb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 93
    .line 94
    .line 95
    check-cast v1, Lgi7;

    .line 96
    .line 97
    invoke-virtual {v1, v3}, Lgi7;->execute(Ljava/lang/Runnable;)V

    .line 98
    .line 99
    .line 100
    :goto_3
    return-void

    .line 101
    :pswitch_0
    iget-object v0, p0, Lpx0;->c:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Ly71;

    .line 104
    .line 105
    iget v0, v0, Ly71;->d:I

    .line 106
    .line 107
    const/16 v2, 0x23

    .line 108
    .line 109
    if-eq v0, v2, :cond_1

    .line 110
    .line 111
    const/16 v2, 0x100

    .line 112
    .line 113
    if-ne v0, v2, :cond_0

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_0
    const/4 v2, 0x0

    .line 117
    goto :goto_5

    .line 118
    :cond_1
    :goto_4
    const/4 v2, 0x1

    .line 119
    :goto_5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    const-string v4, "Postview only support YUV and JPEG output formats. Output format: "

    .line 122
    .line 123
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {v0, v2}, Lobc;->g(Ljava/lang/String;Z)V

    .line 134
    .line 135
    .line 136
    iget-object v0, v1, Lz71;->a:Lwed;

    .line 137
    .line 138
    :try_start_1
    iget-object v2, p0, Lpx0;->d:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v2, Lb83;

    .line 141
    .line 142
    invoke-virtual {v2, v1}, Lb83;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    check-cast v2, Lu71;

    .line 147
    .line 148
    iget-object p0, p0, Lpx0;->i:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast p0, Ly9f;

    .line 151
    .line 152
    invoke-virtual {p0, v2}, Ly9f;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    check-cast p0, Landroid/graphics/Bitmap;

    .line 157
    .line 158
    invoke-static {}, Lv6a;->z()Ljava/util/concurrent/ScheduledExecutorService;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    new-instance v3, Lydb;

    .line 163
    .line 164
    const/4 v4, 0x7

    .line 165
    invoke-direct {v3, v0, p0, v4}, Lydb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 166
    .line 167
    .line 168
    check-cast v2, Lgi7;

    .line 169
    .line 170
    invoke-virtual {v2, v3}, Lgi7;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 171
    .line 172
    .line 173
    goto :goto_6

    .line 174
    :catch_3
    move-exception p0

    .line 175
    iget-object v0, v1, Lz71;->b:Lk28;

    .line 176
    .line 177
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 178
    .line 179
    .line 180
    const-string v0, "ProcessingNode"

    .line 181
    .line 182
    const-string v1, "process postview input packet failed."

    .line 183
    .line 184
    invoke-static {v0, v1, p0}, Lnfj;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 185
    .line 186
    .line 187
    :goto_6
    return-void

    .line 188
    nop

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
