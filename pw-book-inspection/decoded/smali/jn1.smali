.class public final Ljn1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ltve;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Ltve;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ljn1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ljn1;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ljn1;->b:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Ljn1;->a:B

    iput-object p1, p0, Ljn1;->b:Ljava/lang/Object;

    iput-object p2, p0, Ljn1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;IILv2c;)Lpve;
    .locals 11

    .line 1
    iget-byte v0, p0, Ljn1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, Ljava/io/InputStream;

    .line 8
    .line 9
    instance-of v0, p1, Lcom/bumptech/glide/load/resource/bitmap/a;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p1, Lcom/bumptech/glide/load/resource/bitmap/a;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    move v2, v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Lcom/bumptech/glide/load/resource/bitmap/a;

    .line 19
    .line 20
    iget-object v2, p0, Ljn1;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Lge9;

    .line 23
    .line 24
    invoke-direct {v0, p1, v2}, Lcom/bumptech/glide/load/resource/bitmap/a;-><init>(Ljava/io/InputStream;Lge9;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    move v2, p1

    .line 29
    move-object p1, v0

    .line 30
    :goto_0
    sget-object v3, Ly06;->c:Ljava/util/ArrayDeque;

    .line 31
    .line 32
    monitor-enter v3

    .line 33
    :try_start_0
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ly06;

    .line 38
    .line 39
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    new-instance v0, Ly06;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/io/InputStream;-><init>()V

    .line 45
    .line 46
    .line 47
    :cond_1
    move-object v4, v0

    .line 48
    iput-object p1, v4, Ly06;->a:Lcom/bumptech/glide/load/resource/bitmap/a;

    .line 49
    .line 50
    new-instance v0, Li9a;

    .line 51
    .line 52
    invoke-direct {v0, v4}, Li9a;-><init>(Ly06;)V

    .line 53
    .line 54
    .line 55
    new-instance v10, Lhbf;

    .line 56
    .line 57
    const/4 v5, 0x4

    .line 58
    invoke-direct {v10, p1, v4, v5}, Lhbf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 59
    .line 60
    .line 61
    :try_start_1
    iget-object p0, p0, Ljn1;->b:Ljava/lang/Object;

    .line 62
    .line 63
    move-object v5, p0

    .line 64
    check-cast v5, Lgi5;

    .line 65
    .line 66
    new-instance v6, Ll93;

    .line 67
    .line 68
    iget-object p0, v5, Lgi5;->d:Ljava/util/ArrayList;

    .line 69
    .line 70
    iget-object v7, v5, Lgi5;->c:Lge9;

    .line 71
    .line 72
    invoke-direct {v6, v0, p0, v7}, Ll93;-><init>(Li9a;Ljava/util/ArrayList;Lge9;)V

    .line 73
    .line 74
    .line 75
    move v7, p2

    .line 76
    move v8, p3

    .line 77
    move-object v9, p4

    .line 78
    invoke-virtual/range {v5 .. v10}, Lgi5;->a(Lm28;IILv2c;Lfi5;)Lao1;

    .line 79
    .line 80
    .line 81
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 82
    iput-object v1, v4, Ly06;->b:Ljava/io/IOException;

    .line 83
    .line 84
    iput-object v1, v4, Ly06;->a:Lcom/bumptech/glide/load/resource/bitmap/a;

    .line 85
    .line 86
    monitor-enter v3

    .line 87
    :try_start_2
    invoke-virtual {v3, v4}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 91
    if-eqz v2, :cond_2

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/bumptech/glide/load/resource/bitmap/a;->j()V

    .line 94
    .line 95
    .line 96
    :cond_2
    return-object p0

    .line 97
    :catchall_0
    move-exception v0

    .line 98
    move-object p0, v0

    .line 99
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 100
    throw p0

    .line 101
    :catchall_1
    move-exception v0

    .line 102
    move-object p0, v0

    .line 103
    iput-object v1, v4, Ly06;->b:Ljava/io/IOException;

    .line 104
    .line 105
    iput-object v1, v4, Ly06;->a:Lcom/bumptech/glide/load/resource/bitmap/a;

    .line 106
    .line 107
    sget-object p2, Ly06;->c:Ljava/util/ArrayDeque;

    .line 108
    .line 109
    monitor-enter p2

    .line 110
    :try_start_4
    invoke-virtual {p2, v4}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 114
    if-eqz v2, :cond_3

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/bumptech/glide/load/resource/bitmap/a;->j()V

    .line 117
    .line 118
    .line 119
    :cond_3
    throw p0

    .line 120
    :catchall_2
    move-exception v0

    .line 121
    move-object p0, v0

    .line 122
    :try_start_5
    monitor-exit p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 123
    throw p0

    .line 124
    :catchall_3
    move-exception v0

    .line 125
    move-object p0, v0

    .line 126
    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 127
    throw p0

    .line 128
    :pswitch_0
    move v7, p2

    .line 129
    move v8, p3

    .line 130
    move-object v9, p4

    .line 131
    check-cast p1, Landroid/net/Uri;

    .line 132
    .line 133
    iget-object p2, p0, Ljn1;->b:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast p2, Lvve;

    .line 136
    .line 137
    invoke-virtual {p2, p1, v9}, Lvve;->c(Landroid/net/Uri;Lv2c;)Lpve;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-nez p1, :cond_4

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_4
    check-cast p1, Lub7;

    .line 145
    .line 146
    invoke-virtual {p1}, Lub7;->get()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 151
    .line 152
    iget-object p0, p0, Ljn1;->c:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p0, Lzn1;

    .line 155
    .line 156
    invoke-static {p0, p1, v7, v8}, Lom5;->a(Lzn1;Landroid/graphics/drawable/Drawable;II)Lao1;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    :goto_1
    return-object v1

    .line 161
    :pswitch_1
    move v7, p2

    .line 162
    move v8, p3

    .line 163
    move-object v9, p4

    .line 164
    iget-object p2, p0, Ljn1;->b:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p2, Ltve;

    .line 167
    .line 168
    invoke-interface {p2, p1, v7, v8, v9}, Ltve;->a(Ljava/lang/Object;IILv2c;)Lpve;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    iget-object p0, p0, Ljn1;->c:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast p0, Landroid/content/res/Resources;

    .line 175
    .line 176
    if-nez p1, :cond_5

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_5
    new-instance v1, Lao1;

    .line 180
    .line 181
    invoke-direct {v1, p0, p1}, Lao1;-><init>(Landroid/content/res/Resources;Lpve;)V

    .line 182
    .line 183
    .line 184
    :goto_2
    return-object v1

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;Lv2c;)Z
    .locals 1

    .line 1
    iget-byte v0, p0, Ljn1;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/io/InputStream;

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :pswitch_0
    check-cast p1, Landroid/net/Uri;

    .line 11
    .line 12
    const-string p0, "android.resource"

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :pswitch_1
    iget-object p0, p0, Ljn1;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Ltve;

    .line 26
    .line 27
    invoke-interface {p0, p1, p2}, Ltve;->b(Ljava/lang/Object;Lv2c;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
