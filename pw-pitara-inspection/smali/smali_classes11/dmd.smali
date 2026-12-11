.class public final synthetic Ldmd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lga5;


# instance fields
.field public final synthetic a:Lzld$d;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lzld$d;Ljava/util/ArrayList;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldmd;->a:Lzld$d;

    iput-object p2, p0, Ldmd;->b:Ljava/util/ArrayList;

    iput p3, p0, Ldmd;->c:I

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 12

    .line 1
    check-cast p1, Landroid/hardware/camera2/TotalCaptureResult;

    .line 2
    .line 3
    const-string p1, "ZslControlImpl"

    .line 4
    .line 5
    iget-object v0, p0, Ldmd;->a:Lzld$d;

    .line 6
    .line 7
    iget-object v1, v0, Lzld$d;->d:Lnkd;

    .line 8
    .line 9
    new-instance v2, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v3, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v4, p0, Ldmd;->b:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_7

    .line 30
    .line 31
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    check-cast v5, Lo6e;

    .line 36
    .line 37
    new-instance v6, Lo6e$a;

    .line 38
    .line 39
    invoke-direct {v6, v5}, Lo6e$a;-><init>(Lo6e;)V

    .line 40
    .line 41
    .line 42
    iget v5, v5, Lo6e;->c:I

    .line 43
    .line 44
    const/4 v7, 0x5

    .line 45
    const/4 v8, 0x0

    .line 46
    if-ne v5, v7, :cond_0

    .line 47
    .line 48
    iget-object v9, v1, Lnkd;->l:Lz7m1;

    .line 49
    .line 50
    iget-boolean v10, v9, Lz7m1;->d:Z

    .line 51
    .line 52
    if-nez v10, :cond_0

    .line 53
    .line 54
    iget-boolean v10, v9, Lz7m1;->c:Z

    .line 55
    .line 56
    if-nez v10, :cond_0

    .line 57
    .line 58
    :try_start_0
    iget-object v9, v9, Lz7m1;->b:La8m1;

    .line 59
    .line 60
    invoke-virtual {v9}, Lx25;->a()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    check-cast v9, Landroidx/camera/core/d;
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :catch_0
    invoke-static {p1}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-object v9, v8

    .line 71
    :goto_1
    if-eqz v9, :cond_0

    .line 72
    .line 73
    iget-object v10, v1, Lnkd;->l:Lz7m1;

    .line 74
    .line 75
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-interface {v9}, Landroidx/camera/core/d;->e0()Landroid/media/Image;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    iget-object v10, v10, Lz7m1;->j:Landroid/media/ImageWriter;

    .line 83
    .line 84
    if-eqz v10, :cond_0

    .line 85
    .line 86
    if-eqz v11, :cond_0

    .line 87
    .line 88
    :try_start_1
    invoke-virtual {v10, v11}, Landroid/media/ImageWriter;->queueInputImage(Landroid/media/Image;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 89
    .line 90
    .line 91
    invoke-interface {v9}, Landroidx/camera/core/d;->n2()Lnx60;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    instance-of v10, v9, Ljod;

    .line 96
    .line 97
    if-eqz v10, :cond_0

    .line 98
    .line 99
    check-cast v9, Ljod;

    .line 100
    .line 101
    iget-object v8, v9, Ljod;->a:Liod;

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :catch_1
    move-exception v9

    .line 105
    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    invoke-static {p1}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    :cond_0
    :goto_2
    const/4 v9, 0x3

    .line 112
    if-eqz v8, :cond_1

    .line 113
    .line 114
    iput-object v8, v6, Lo6e$a;->h:Liod;

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_1
    iget v8, v0, Lzld$d;->a:I

    .line 118
    .line 119
    const/4 v10, -0x1

    .line 120
    if-ne v8, v9, :cond_2

    .line 121
    .line 122
    iget-boolean v8, v0, Lzld$d;->f:Z

    .line 123
    .line 124
    if-nez v8, :cond_2

    .line 125
    .line 126
    const/4 v5, 0x4

    .line 127
    goto :goto_4

    .line 128
    :cond_2
    if-eq v5, v10, :cond_4

    .line 129
    .line 130
    if-ne v5, v7, :cond_3

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_3
    move v5, v10

    .line 134
    goto :goto_4

    .line 135
    :cond_4
    :goto_3
    const/4 v5, 0x2

    .line 136
    :goto_4
    if-eq v5, v10, :cond_5

    .line 137
    .line 138
    iput v5, v6, Lo6e$a;->c:I

    .line 139
    .line 140
    :cond_5
    :goto_5
    iget-object v5, v0, Lzld$d;->e:Lrdo0;

    .line 141
    .line 142
    iget-boolean v7, v5, Lrdo0;->b:Z

    .line 143
    .line 144
    if-eqz v7, :cond_6

    .line 145
    .line 146
    iget v7, p0, Ldmd;->c:I

    .line 147
    .line 148
    if-nez v7, :cond_6

    .line 149
    .line 150
    iget-boolean v5, v5, Lrdo0;->a:Z

    .line 151
    .line 152
    if-eqz v5, :cond_6

    .line 153
    .line 154
    invoke-static {}, Llsi0;->S()Llsi0;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    sget-object v7, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 159
    .line 160
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    invoke-static {v7}, Lknd;->R(Landroid/hardware/camera2/CaptureRequest$Key;)Lps5;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    invoke-virtual {v5, v7, v8}, Llsi0;->V(Lhmo$a;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    new-instance v7, Lknd;

    .line 172
    .line 173
    invoke-static {v5}, Lznm0;->R(Lhmo;)Lznm0;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-direct {v7, v5}, Ld7e;-><init>(Lhmo;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v6, v7}, Lo6e$a;->c(Lhmo;)V

    .line 181
    .line 182
    .line 183
    :cond_6
    new-instance v5, Lfmd;

    .line 184
    .line 185
    invoke-direct {v5, v0, v6}, Lfmd;-><init>(Lzld$d;Lo6e$a;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v5}, Lajd;->a(Lajd$c;)Lajd$d;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    invoke-virtual {v6}, Lo6e$a;->e()Lo6e;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    goto/16 :goto_0

    .line 203
    .line 204
    :cond_7
    invoke-virtual {v1, v3}, Lnkd;->w(Ljava/util/List;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v2}, Lit10;->b(Ljava/util/List;)Lj5d0;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    return-object p1
.end method
