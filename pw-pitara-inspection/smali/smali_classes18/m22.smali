.class public final synthetic Lm22;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lio/agora/base/VideoFrame;

.field public final synthetic b:Ln22;


# direct methods
.method public synthetic constructor <init>(Lio/agora/base/VideoFrame;Ln22;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm22;->a:Lio/agora/base/VideoFrame;

    iput-object p2, p0, Lm22;->b:Ln22;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lm22;->a:Lio/agora/base/VideoFrame;

    .line 4
    .line 5
    invoke-virtual {v1}, Lio/agora/base/VideoFrame;->getBuffer()Lio/agora/base/VideoFrame$Buffer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    instance-of v2, v1, Lio/agora/base/VideoFrame$I420Buffer;

    .line 10
    .line 11
    if-eqz v2, :cond_6

    .line 12
    .line 13
    const/16 v2, 0xcf5

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 17
    .line 18
    .line 19
    iget-object v2, v0, Lm22;->b:Ln22;

    .line 20
    .line 21
    iget-object v2, v2, Ln22;->a:La1m1;

    .line 22
    .line 23
    check-cast v1, Lio/agora/base/VideoFrame$I420Buffer;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-interface {v1}, Lio/agora/base/VideoFrame$I420Buffer;->getStrideY()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-interface {v1}, Lio/agora/base/VideoFrame$I420Buffer;->getStrideU()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    invoke-interface {v1}, Lio/agora/base/VideoFrame$I420Buffer;->getStrideV()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    filled-new-array {v4, v5, v6}, [I

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-interface {v1}, Lio/agora/base/VideoFrame$I420Buffer;->getDataY()Ljava/nio/ByteBuffer;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-interface {v1}, Lio/agora/base/VideoFrame$I420Buffer;->getDataU()Ljava/nio/ByteBuffer;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-interface {v1}, Lio/agora/base/VideoFrame$I420Buffer;->getDataV()Ljava/nio/ByteBuffer;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    const/4 v8, 0x3

    .line 57
    new-array v9, v8, [Ljava/nio/ByteBuffer;

    .line 58
    .line 59
    const/4 v10, 0x0

    .line 60
    aput-object v5, v9, v10

    .line 61
    .line 62
    aput-object v6, v9, v3

    .line 63
    .line 64
    const/4 v3, 0x2

    .line 65
    aput-object v7, v9, v3

    .line 66
    .line 67
    invoke-interface {v1}, Lio/agora/base/VideoFrame$Buffer;->getWidth()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    invoke-interface {v1}, Lio/agora/base/VideoFrame$Buffer;->getHeight()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    div-int/lit8 v5, v3, 0x2

    .line 76
    .line 77
    filled-new-array {v3, v5, v5}, [I

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    div-int/lit8 v5, v1, 0x2

    .line 82
    .line 83
    filled-new-array {v1, v5, v5}, [I

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    move v5, v10

    .line 88
    move v6, v5

    .line 89
    :goto_0
    if-ge v5, v8, :cond_1

    .line 90
    .line 91
    aget v7, v4, v5

    .line 92
    .line 93
    aget v11, v3, v5

    .line 94
    .line 95
    if-le v7, v11, :cond_0

    .line 96
    .line 97
    aget v7, v1, v5

    .line 98
    .line 99
    mul-int/2addr v11, v7

    .line 100
    invoke-static {v6, v11}, Ljava/lang/Math;->max(II)I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    if-lez v6, :cond_3

    .line 108
    .line 109
    iget-object v5, v2, La1m1;->a:Ljava/nio/ByteBuffer;

    .line 110
    .line 111
    if-eqz v5, :cond_2

    .line 112
    .line 113
    invoke-virtual {v5}, Ljava/nio/Buffer;->capacity()I

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-ge v5, v6, :cond_3

    .line 118
    .line 119
    :cond_2
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    iput-object v5, v2, La1m1;->a:Ljava/nio/ByteBuffer;

    .line 124
    .line 125
    :cond_3
    iget-object v5, v2, La1m1;->b:[I

    .line 126
    .line 127
    const/16 v6, 0xde1

    .line 128
    .line 129
    if-nez v5, :cond_4

    .line 130
    .line 131
    new-array v5, v8, [I

    .line 132
    .line 133
    iput-object v5, v2, La1m1;->b:[I

    .line 134
    .line 135
    move v5, v10

    .line 136
    :goto_1
    if-ge v5, v8, :cond_4

    .line 137
    .line 138
    iget-object v7, v2, La1m1;->b:[I

    .line 139
    .line 140
    invoke-static {v6}, Lio/agora/base/internal/video/GlUtil;->generateTexture(I)I

    .line 141
    .line 142
    .line 143
    move-result v11

    .line 144
    aput v11, v7, v5

    .line 145
    .line 146
    add-int/lit8 v5, v5, 0x1

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_4
    :goto_2
    if-ge v10, v8, :cond_6

    .line 150
    .line 151
    const v5, 0x84c0

    .line 152
    .line 153
    .line 154
    add-int/2addr v5, v10

    .line 155
    invoke-static {v5}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 156
    .line 157
    .line 158
    iget-object v5, v2, La1m1;->b:[I

    .line 159
    .line 160
    aget v5, v5, v10

    .line 161
    .line 162
    invoke-static {v6, v5}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 163
    .line 164
    .line 165
    aget v12, v4, v10

    .line 166
    .line 167
    aget v14, v3, v10

    .line 168
    .line 169
    if-ne v12, v14, :cond_5

    .line 170
    .line 171
    aget-object v5, v9, v10

    .line 172
    .line 173
    :goto_3
    move-object/from16 v19, v5

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_5
    aget-object v11, v9, v10

    .line 177
    .line 178
    iget-object v13, v2, La1m1;->a:Ljava/nio/ByteBuffer;

    .line 179
    .line 180
    aget v16, v1, v10

    .line 181
    .line 182
    move v15, v14

    .line 183
    invoke-static/range {v11 .. v16}, Lio/agora/base/internal/video/YuvHelper;->copyPlane(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;III)V

    .line 184
    .line 185
    .line 186
    iget-object v5, v2, La1m1;->a:Ljava/nio/ByteBuffer;

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :goto_4
    aget v14, v3, v10

    .line 190
    .line 191
    aget v15, v1, v10

    .line 192
    .line 193
    const/16 v17, 0x1909

    .line 194
    .line 195
    const/16 v18, 0x1401

    .line 196
    .line 197
    const/16 v11, 0xde1

    .line 198
    .line 199
    const/4 v12, 0x0

    .line 200
    const/16 v13, 0x1909

    .line 201
    .line 202
    const/16 v16, 0x0

    .line 203
    .line 204
    invoke-static/range {v11 .. v19}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 205
    .line 206
    .line 207
    add-int/lit8 v10, v10, 0x1

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_6
    const/4 v1, 0x0

    .line 211
    return-object v1
.end method
