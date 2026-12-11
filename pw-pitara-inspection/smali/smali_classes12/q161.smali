.class public final Lq161;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyj30;


# instance fields
.field public a:[I

.field public final b:[I

.field public final c:Lyj30$a;

.field public d:Ljava/nio/ByteBuffer;

.field public e:[B

.field public f:[S

.field public g:[B

.field public h:[B

.field public i:[B

.field public final j:[I

.field public k:I

.field public l:Lgk30;

.field public m:Landroid/graphics/Bitmap;

.field public final n:Z

.field public o:I

.field public final p:I

.field public final q:I

.field public final r:I

.field public s:Ljava/lang/Boolean;

.field public t:Landroid/graphics/Bitmap$Config;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lyj30$a;Lgk30;Ljava/nio/ByteBuffer;I)V
    .locals 1
    .param p1    # Lyj30$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x100

    .line 5
    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    iput-object v0, p0, Lq161;->b:[I

    .line 9
    .line 10
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 11
    .line 12
    iput-object v0, p0, Lq161;->t:Landroid/graphics/Bitmap$Config;

    .line 13
    .line 14
    iput-object p1, p0, Lq161;->c:Lyj30$a;

    .line 15
    .line 16
    new-instance p1, Lgk30;

    .line 17
    .line 18
    invoke-direct {p1}, Lgk30;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lq161;->l:Lgk30;

    .line 22
    .line 23
    const-string p1, "Sample size must be >=0, not: "

    .line 24
    .line 25
    monitor-enter p0

    .line 26
    if-lez p4, :cond_4

    .line 27
    .line 28
    :try_start_0
    invoke-static {p4}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const/4 p4, 0x0

    .line 33
    iput p4, p0, Lq161;->o:I

    .line 34
    .line 35
    iput-object p2, p0, Lq161;->l:Lgk30;

    .line 36
    .line 37
    const/4 v0, -0x1

    .line 38
    iput v0, p0, Lq161;->k:I

    .line 39
    .line 40
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    iput-object p3, p0, Lq161;->d:Ljava/nio/ByteBuffer;

    .line 45
    .line 46
    invoke-virtual {p3, p4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 47
    .line 48
    .line 49
    iget-object p3, p0, Lq161;->d:Ljava/nio/ByteBuffer;

    .line 50
    .line 51
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 52
    .line 53
    invoke-virtual {p3, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 54
    .line 55
    .line 56
    iput-boolean p4, p0, Lq161;->n:Z

    .line 57
    .line 58
    iget-object p3, p2, Lgk30;->e:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    :cond_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result p4

    .line 68
    if-eqz p4, :cond_1

    .line 69
    .line 70
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p4

    .line 74
    check-cast p4, Lek30;

    .line 75
    .line 76
    iget p4, p4, Lek30;->g:I

    .line 77
    .line 78
    const/4 v0, 0x3

    .line 79
    if-ne p4, v0, :cond_0

    .line 80
    .line 81
    const/4 p3, 0x1

    .line 82
    iput-boolean p3, p0, Lq161;->n:Z

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catchall_0
    move-exception p1

    .line 86
    goto :goto_3

    .line 87
    :cond_1
    :goto_0
    iput p1, p0, Lq161;->p:I

    .line 88
    .line 89
    iget p3, p2, Lgk30;->f:I

    .line 90
    .line 91
    div-int p4, p3, p1

    .line 92
    .line 93
    iput p4, p0, Lq161;->r:I

    .line 94
    .line 95
    iget p2, p2, Lgk30;->g:I

    .line 96
    .line 97
    div-int p1, p2, p1

    .line 98
    .line 99
    iput p1, p0, Lq161;->q:I

    .line 100
    .line 101
    iget-object p1, p0, Lq161;->c:Lyj30$a;

    .line 102
    .line 103
    mul-int/2addr p3, p2

    .line 104
    check-cast p1, Lwj30;

    .line 105
    .line 106
    iget-object p1, p1, Lwj30;->b:Lv25;

    .line 107
    .line 108
    if-nez p1, :cond_2

    .line 109
    .line 110
    new-array p1, p3, [B

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    const-class p2, [B

    .line 114
    .line 115
    invoke-interface {p1, p3, p2}, Lv25;->c(ILjava/lang/Class;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, [B

    .line 120
    .line 121
    :goto_1
    iput-object p1, p0, Lq161;->i:[B

    .line 122
    .line 123
    iget-object p1, p0, Lq161;->c:Lyj30$a;

    .line 124
    .line 125
    iget p2, p0, Lq161;->r:I

    .line 126
    .line 127
    iget p3, p0, Lq161;->q:I

    .line 128
    .line 129
    mul-int/2addr p2, p3

    .line 130
    check-cast p1, Lwj30;

    .line 131
    .line 132
    iget-object p1, p1, Lwj30;->b:Lv25;

    .line 133
    .line 134
    if-nez p1, :cond_3

    .line 135
    .line 136
    new-array p1, p2, [I

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_3
    const-class p3, [I

    .line 140
    .line 141
    invoke-interface {p1, p2, p3}, Lv25;->c(ILjava/lang/Class;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, [I

    .line 146
    .line 147
    :goto_2
    iput-object p1, p0, Lq161;->j:[I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 148
    .line 149
    monitor-exit p0

    .line 150
    return-void

    .line 151
    :cond_4
    :try_start_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 152
    .line 153
    new-instance p3, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {p3, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw p2

    .line 169
    :goto_3
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 170
    throw p1
.end method


# virtual methods
.method public final declared-synchronized a()Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lq161;->l:Lgk30;

    .line 3
    .line 4
    iget v0, v0, Lgk30;->c:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lq161;->k:I

    .line 10
    .line 11
    if-gez v0, :cond_2

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    goto/16 :goto_5

    .line 16
    .line 17
    :cond_0
    :goto_0
    const-string v0, "q161"

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    invoke-static {v0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lq161;->l:Lgk30;

    .line 27
    .line 28
    iget v0, v0, Lgk30;->c:I

    .line 29
    .line 30
    :cond_1
    iput v1, p0, Lq161;->o:I

    .line 31
    .line 32
    :cond_2
    iget v0, p0, Lq161;->o:I

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    if-eq v0, v1, :cond_a

    .line 36
    .line 37
    const/4 v3, 0x2

    .line 38
    if-ne v0, v3, :cond_3

    .line 39
    .line 40
    goto/16 :goto_4

    .line 41
    .line 42
    :cond_3
    const/4 v0, 0x0

    .line 43
    iput v0, p0, Lq161;->o:I

    .line 44
    .line 45
    iget-object v4, p0, Lq161;->e:[B

    .line 46
    .line 47
    if-nez v4, :cond_5

    .line 48
    .line 49
    iget-object v4, p0, Lq161;->c:Lyj30$a;

    .line 50
    .line 51
    check-cast v4, Lwj30;

    .line 52
    .line 53
    iget-object v4, v4, Lwj30;->b:Lv25;

    .line 54
    .line 55
    const/16 v5, 0xff

    .line 56
    .line 57
    if-nez v4, :cond_4

    .line 58
    .line 59
    new-array v4, v5, [B

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_4
    const-class v6, [B

    .line 63
    .line 64
    invoke-interface {v4, v5, v6}, Lv25;->c(ILjava/lang/Class;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, [B

    .line 69
    .line 70
    :goto_1
    iput-object v4, p0, Lq161;->e:[B

    .line 71
    .line 72
    :cond_5
    iget-object v4, p0, Lq161;->l:Lgk30;

    .line 73
    .line 74
    iget-object v4, v4, Lgk30;->e:Ljava/util/ArrayList;

    .line 75
    .line 76
    iget v5, p0, Lq161;->k:I

    .line 77
    .line 78
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Lek30;

    .line 83
    .line 84
    iget v5, p0, Lq161;->k:I

    .line 85
    .line 86
    sub-int/2addr v5, v1

    .line 87
    if-ltz v5, :cond_6

    .line 88
    .line 89
    iget-object v6, p0, Lq161;->l:Lgk30;

    .line 90
    .line 91
    iget-object v6, v6, Lgk30;->e:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    check-cast v5, Lek30;

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_6
    move-object v5, v2

    .line 101
    :goto_2
    iget-object v6, v4, Lek30;->k:[I

    .line 102
    .line 103
    if-eqz v6, :cond_7

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_7
    iget-object v6, p0, Lq161;->l:Lgk30;

    .line 107
    .line 108
    iget-object v6, v6, Lgk30;->a:[I

    .line 109
    .line 110
    :goto_3
    iput-object v6, p0, Lq161;->a:[I

    .line 111
    .line 112
    if-nez v6, :cond_8

    .line 113
    .line 114
    iput v1, p0, Lq161;->o:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    .line 116
    monitor-exit p0

    .line 117
    return-object v2

    .line 118
    :cond_8
    :try_start_1
    iget-boolean v1, v4, Lek30;->f:Z

    .line 119
    .line 120
    if-eqz v1, :cond_9

    .line 121
    .line 122
    iget-object v1, p0, Lq161;->b:[I

    .line 123
    .line 124
    array-length v2, v6

    .line 125
    invoke-static {v6, v0, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Lq161;->b:[I

    .line 129
    .line 130
    iput-object v1, p0, Lq161;->a:[I

    .line 131
    .line 132
    iget v2, v4, Lek30;->h:I

    .line 133
    .line 134
    aput v0, v1, v2

    .line 135
    .line 136
    iget v0, v4, Lek30;->g:I

    .line 137
    .line 138
    if-ne v0, v3, :cond_9

    .line 139
    .line 140
    iget v0, p0, Lq161;->k:I

    .line 141
    .line 142
    if-nez v0, :cond_9

    .line 143
    .line 144
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 145
    .line 146
    iput-object v0, p0, Lq161;->s:Ljava/lang/Boolean;

    .line 147
    .line 148
    :cond_9
    invoke-virtual {p0, v4, v5}, Lq161;->e(Lek30;Lek30;)Landroid/graphics/Bitmap;

    .line 149
    .line 150
    .line 151
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 152
    monitor-exit p0

    .line 153
    return-object v0

    .line 154
    :cond_a
    :goto_4
    monitor-exit p0

    .line 155
    return-object v2

    .line 156
    :goto_5
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 157
    throw v0
.end method

.method public final b()V
    .locals 2

    .line 1
    iget v0, p0, Lq161;->k:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iget-object v1, p0, Lq161;->l:Lgk30;

    .line 6
    .line 7
    iget v1, v1, Lgk30;->c:I

    .line 8
    .line 9
    rem-int/2addr v0, v1

    .line 10
    iput v0, p0, Lq161;->k:I

    .line 11
    .line 12
    return-void
.end method

.method public final c()Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    iget-object v0, p0, Lq161;->s:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lq161;->t:Landroid/graphics/Bitmap$Config;

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    :goto_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 16
    .line 17
    :goto_1
    iget-object v1, p0, Lq161;->c:Lyj30$a;

    .line 18
    .line 19
    check-cast v1, Lwj30;

    .line 20
    .line 21
    iget-object v1, v1, Lwj30;->a:Ls6b;

    .line 22
    .line 23
    iget v2, p0, Lq161;->r:I

    .line 24
    .line 25
    iget v3, p0, Lq161;->q:I

    .line 26
    .line 27
    invoke-interface {v1, v2, v3, v0}, Ls6b;->d(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public final d(Landroid/graphics/Bitmap$Config;)V
    .locals 5
    .param p1    # Landroid/graphics/Bitmap$Config;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    sget-object v1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 6
    .line 7
    if-ne p1, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    new-instance v3, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v4, "Unsupported format: "

    .line 15
    .line 16
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string p1, ", must be one of "

    .line 23
    .line 24
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p1, " or "

    .line 31
    .line 32
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-direct {v2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v2

    .line 46
    :cond_1
    :goto_0
    iput-object p1, p0, Lq161;->t:Landroid/graphics/Bitmap$Config;

    .line 47
    .line 48
    return-void
.end method

.method public final e(Lek30;Lek30;)Landroid/graphics/Bitmap;
    .locals 35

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
    iget-object v3, v0, Lq161;->c:Lyj30$a;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    iget-object v6, v0, Lq161;->j:[I

    .line 11
    .line 12
    if-nez v2, :cond_1

    .line 13
    .line 14
    iget-object v5, v0, Lq161;->m:Landroid/graphics/Bitmap;

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    move-object v7, v3

    .line 19
    check-cast v7, Lwj30;

    .line 20
    .line 21
    iget-object v7, v7, Lwj30;->a:Ls6b;

    .line 22
    .line 23
    invoke-interface {v7, v5}, Ls6b;->c(Landroid/graphics/Bitmap;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    const/4 v5, 0x0

    .line 27
    iput-object v5, v0, Lq161;->m:Landroid/graphics/Bitmap;

    .line 28
    .line 29
    invoke-static {v6, v4}, Ljava/util/Arrays;->fill([II)V

    .line 30
    .line 31
    .line 32
    :cond_1
    const/4 v13, 0x3

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    iget v5, v2, Lek30;->g:I

    .line 36
    .line 37
    if-ne v5, v13, :cond_2

    .line 38
    .line 39
    iget-object v5, v0, Lq161;->m:Landroid/graphics/Bitmap;

    .line 40
    .line 41
    if-nez v5, :cond_2

    .line 42
    .line 43
    invoke-static {v6, v4}, Ljava/util/Arrays;->fill([II)V

    .line 44
    .line 45
    .line 46
    :cond_2
    const/4 v14, 0x2

    .line 47
    if-eqz v2, :cond_7

    .line 48
    .line 49
    iget v5, v2, Lek30;->g:I

    .line 50
    .line 51
    if-lez v5, :cond_7

    .line 52
    .line 53
    if-ne v5, v14, :cond_6

    .line 54
    .line 55
    iget-boolean v5, v1, Lek30;->f:Z

    .line 56
    .line 57
    if-nez v5, :cond_3

    .line 58
    .line 59
    iget-object v5, v0, Lq161;->l:Lgk30;

    .line 60
    .line 61
    iget v7, v5, Lgk30;->k:I

    .line 62
    .line 63
    iget-object v8, v1, Lek30;->k:[I

    .line 64
    .line 65
    if-eqz v8, :cond_4

    .line 66
    .line 67
    iget v5, v5, Lgk30;->j:I

    .line 68
    .line 69
    iget v8, v1, Lek30;->h:I

    .line 70
    .line 71
    if-ne v5, v8, :cond_4

    .line 72
    .line 73
    :cond_3
    move v7, v4

    .line 74
    :cond_4
    iget v5, v2, Lek30;->d:I

    .line 75
    .line 76
    iget v8, v0, Lq161;->p:I

    .line 77
    .line 78
    div-int/2addr v5, v8

    .line 79
    iget v9, v2, Lek30;->b:I

    .line 80
    .line 81
    div-int/2addr v9, v8

    .line 82
    iget v10, v2, Lek30;->c:I

    .line 83
    .line 84
    div-int/2addr v10, v8

    .line 85
    iget v2, v2, Lek30;->a:I

    .line 86
    .line 87
    div-int/2addr v2, v8

    .line 88
    iget v8, v0, Lq161;->r:I

    .line 89
    .line 90
    mul-int/2addr v9, v8

    .line 91
    add-int/2addr v9, v2

    .line 92
    mul-int/2addr v5, v8

    .line 93
    add-int/2addr v5, v9

    .line 94
    :goto_0
    if-ge v9, v5, :cond_7

    .line 95
    .line 96
    add-int v2, v9, v10

    .line 97
    .line 98
    move v8, v9

    .line 99
    :goto_1
    if-ge v8, v2, :cond_5

    .line 100
    .line 101
    aput v7, v6, v8

    .line 102
    .line 103
    add-int/lit8 v8, v8, 0x1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_5
    iget v2, v0, Lq161;->r:I

    .line 107
    .line 108
    add-int/2addr v9, v2

    .line 109
    goto :goto_0

    .line 110
    :cond_6
    if-ne v5, v13, :cond_7

    .line 111
    .line 112
    iget-object v5, v0, Lq161;->m:Landroid/graphics/Bitmap;

    .line 113
    .line 114
    if-eqz v5, :cond_7

    .line 115
    .line 116
    const/4 v10, 0x0

    .line 117
    iget v12, v0, Lq161;->q:I

    .line 118
    .line 119
    const/4 v7, 0x0

    .line 120
    iget v8, v0, Lq161;->r:I

    .line 121
    .line 122
    const/4 v9, 0x0

    .line 123
    move v11, v8

    .line 124
    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 125
    .line 126
    .line 127
    :cond_7
    iget-object v2, v0, Lq161;->d:Ljava/nio/ByteBuffer;

    .line 128
    .line 129
    iget v5, v1, Lek30;->j:I

    .line 130
    .line 131
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 132
    .line 133
    .line 134
    iget v2, v1, Lek30;->c:I

    .line 135
    .line 136
    iget v5, v1, Lek30;->d:I

    .line 137
    .line 138
    mul-int/2addr v2, v5

    .line 139
    iget-object v5, v0, Lq161;->i:[B

    .line 140
    .line 141
    if-eqz v5, :cond_8

    .line 142
    .line 143
    array-length v5, v5

    .line 144
    if-ge v5, v2, :cond_a

    .line 145
    .line 146
    :cond_8
    check-cast v3, Lwj30;

    .line 147
    .line 148
    iget-object v3, v3, Lwj30;->b:Lv25;

    .line 149
    .line 150
    if-nez v3, :cond_9

    .line 151
    .line 152
    new-array v3, v2, [B

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_9
    const-class v5, [B

    .line 156
    .line 157
    invoke-interface {v3, v2, v5}, Lv25;->c(ILjava/lang/Class;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    check-cast v3, [B

    .line 162
    .line 163
    :goto_2
    iput-object v3, v0, Lq161;->i:[B

    .line 164
    .line 165
    :cond_a
    iget-object v3, v0, Lq161;->i:[B

    .line 166
    .line 167
    iget-object v5, v0, Lq161;->f:[S

    .line 168
    .line 169
    const/16 v7, 0x1000

    .line 170
    .line 171
    if-nez v5, :cond_b

    .line 172
    .line 173
    new-array v5, v7, [S

    .line 174
    .line 175
    iput-object v5, v0, Lq161;->f:[S

    .line 176
    .line 177
    :cond_b
    iget-object v5, v0, Lq161;->f:[S

    .line 178
    .line 179
    iget-object v8, v0, Lq161;->g:[B

    .line 180
    .line 181
    if-nez v8, :cond_c

    .line 182
    .line 183
    new-array v8, v7, [B

    .line 184
    .line 185
    iput-object v8, v0, Lq161;->g:[B

    .line 186
    .line 187
    :cond_c
    iget-object v8, v0, Lq161;->g:[B

    .line 188
    .line 189
    iget-object v9, v0, Lq161;->h:[B

    .line 190
    .line 191
    if-nez v9, :cond_d

    .line 192
    .line 193
    const/16 v9, 0x1001

    .line 194
    .line 195
    new-array v9, v9, [B

    .line 196
    .line 197
    iput-object v9, v0, Lq161;->h:[B

    .line 198
    .line 199
    :cond_d
    iget-object v9, v0, Lq161;->h:[B

    .line 200
    .line 201
    iget-object v10, v0, Lq161;->d:Ljava/nio/ByteBuffer;

    .line 202
    .line 203
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->get()B

    .line 204
    .line 205
    .line 206
    move-result v10

    .line 207
    and-int/lit16 v10, v10, 0xff

    .line 208
    .line 209
    const/4 v11, 0x1

    .line 210
    shl-int v12, v11, v10

    .line 211
    .line 212
    add-int/lit8 v15, v12, 0x1

    .line 213
    .line 214
    add-int/lit8 v16, v12, 0x2

    .line 215
    .line 216
    add-int/2addr v10, v11

    .line 217
    shl-int v17, v11, v10

    .line 218
    .line 219
    add-int/lit8 v17, v17, -0x1

    .line 220
    .line 221
    move v14, v4

    .line 222
    :goto_3
    if-ge v14, v12, :cond_e

    .line 223
    .line 224
    aput-short v4, v5, v14

    .line 225
    .line 226
    move/from16 p2, v11

    .line 227
    .line 228
    int-to-byte v11, v14

    .line 229
    aput-byte v11, v8, v14

    .line 230
    .line 231
    add-int/lit8 v14, v14, 0x1

    .line 232
    .line 233
    move/from16 v11, p2

    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_e
    move/from16 p2, v11

    .line 237
    .line 238
    iget-object v11, v0, Lq161;->e:[B

    .line 239
    .line 240
    move v7, v4

    .line 241
    move/from16 v19, v7

    .line 242
    .line 243
    move/from16 v20, v19

    .line 244
    .line 245
    move/from16 v21, v20

    .line 246
    .line 247
    move/from16 v22, v21

    .line 248
    .line 249
    move/from16 v23, v22

    .line 250
    .line 251
    move/from16 v28, v23

    .line 252
    .line 253
    move/from16 v29, v28

    .line 254
    .line 255
    move/from16 v26, v10

    .line 256
    .line 257
    move/from16 v24, v16

    .line 258
    .line 259
    move/from16 v27, v17

    .line 260
    .line 261
    const/16 v25, -0x1

    .line 262
    .line 263
    :goto_4
    const/16 v30, 0x8

    .line 264
    .line 265
    if-ge v7, v2, :cond_1a

    .line 266
    .line 267
    if-nez v19, :cond_11

    .line 268
    .line 269
    const/16 v31, -0x1

    .line 270
    .line 271
    iget-object v14, v0, Lq161;->d:Ljava/nio/ByteBuffer;

    .line 272
    .line 273
    invoke-virtual {v14}, Ljava/nio/ByteBuffer;->get()B

    .line 274
    .line 275
    .line 276
    move-result v14

    .line 277
    and-int/lit16 v14, v14, 0xff

    .line 278
    .line 279
    if-gtz v14, :cond_f

    .line 280
    .line 281
    move-object/from16 v32, v5

    .line 282
    .line 283
    move-object/from16 v33, v6

    .line 284
    .line 285
    goto :goto_5

    .line 286
    :cond_f
    iget-object v13, v0, Lq161;->d:Ljava/nio/ByteBuffer;

    .line 287
    .line 288
    iget-object v4, v0, Lq161;->e:[B

    .line 289
    .line 290
    move-object/from16 v32, v5

    .line 291
    .line 292
    invoke-virtual {v13}, Ljava/nio/Buffer;->remaining()I

    .line 293
    .line 294
    .line 295
    move-result v5

    .line 296
    invoke-static {v14, v5}, Ljava/lang/Math;->min(II)I

    .line 297
    .line 298
    .line 299
    move-result v5

    .line 300
    move-object/from16 v33, v6

    .line 301
    .line 302
    const/4 v6, 0x0

    .line 303
    invoke-virtual {v13, v4, v6, v5}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 304
    .line 305
    .line 306
    :goto_5
    if-gtz v14, :cond_10

    .line 307
    .line 308
    const/4 v4, 0x3

    .line 309
    iput v4, v0, Lq161;->o:I

    .line 310
    .line 311
    const/4 v6, 0x0

    .line 312
    :goto_6
    move/from16 v4, v23

    .line 313
    .line 314
    goto/16 :goto_c

    .line 315
    .line 316
    :cond_10
    move/from16 v19, v14

    .line 317
    .line 318
    const/16 v20, 0x0

    .line 319
    .line 320
    goto :goto_7

    .line 321
    :cond_11
    move-object/from16 v32, v5

    .line 322
    .line 323
    move-object/from16 v33, v6

    .line 324
    .line 325
    const/16 v31, -0x1

    .line 326
    .line 327
    :goto_7
    aget-byte v4, v11, v20

    .line 328
    .line 329
    and-int/lit16 v4, v4, 0xff

    .line 330
    .line 331
    shl-int v4, v4, v21

    .line 332
    .line 333
    add-int v22, v22, v4

    .line 334
    .line 335
    add-int/lit8 v21, v21, 0x8

    .line 336
    .line 337
    add-int/lit8 v20, v20, 0x1

    .line 338
    .line 339
    add-int/lit8 v19, v19, -0x1

    .line 340
    .line 341
    move/from16 v4, v21

    .line 342
    .line 343
    move/from16 v5, v24

    .line 344
    .line 345
    move/from16 v6, v25

    .line 346
    .line 347
    move/from16 v13, v26

    .line 348
    .line 349
    move/from16 v14, v29

    .line 350
    .line 351
    :goto_8
    move/from16 v21, v4

    .line 352
    .line 353
    if-lt v4, v13, :cond_19

    .line 354
    .line 355
    and-int v4, v22, v27

    .line 356
    .line 357
    shr-int v22, v22, v13

    .line 358
    .line 359
    sub-int v21, v21, v13

    .line 360
    .line 361
    if-ne v4, v12, :cond_12

    .line 362
    .line 363
    move v13, v10

    .line 364
    move/from16 v5, v16

    .line 365
    .line 366
    move/from16 v27, v17

    .line 367
    .line 368
    move/from16 v4, v21

    .line 369
    .line 370
    move/from16 v6, v31

    .line 371
    .line 372
    goto :goto_8

    .line 373
    :cond_12
    if-ne v4, v15, :cond_13

    .line 374
    .line 375
    move/from16 v24, v5

    .line 376
    .line 377
    move/from16 v25, v6

    .line 378
    .line 379
    move/from16 v26, v13

    .line 380
    .line 381
    move/from16 v29, v14

    .line 382
    .line 383
    move-object/from16 v5, v32

    .line 384
    .line 385
    move-object/from16 v6, v33

    .line 386
    .line 387
    const/4 v4, 0x0

    .line 388
    const/4 v13, 0x3

    .line 389
    goto :goto_4

    .line 390
    :cond_13
    move/from16 v24, v7

    .line 391
    .line 392
    move/from16 v7, v31

    .line 393
    .line 394
    if-ne v6, v7, :cond_14

    .line 395
    .line 396
    aget-byte v6, v8, v4

    .line 397
    .line 398
    aput-byte v6, v3, v23

    .line 399
    .line 400
    add-int/lit8 v23, v23, 0x1

    .line 401
    .line 402
    add-int/lit8 v7, v24, 0x1

    .line 403
    .line 404
    move v6, v4

    .line 405
    move v14, v6

    .line 406
    move/from16 v4, v21

    .line 407
    .line 408
    :goto_9
    const/16 v31, -0x1

    .line 409
    .line 410
    goto :goto_8

    .line 411
    :cond_14
    if-lt v4, v5, :cond_15

    .line 412
    .line 413
    int-to-byte v7, v14

    .line 414
    aput-byte v7, v9, v28

    .line 415
    .line 416
    add-int/lit8 v28, v28, 0x1

    .line 417
    .line 418
    move v7, v6

    .line 419
    goto :goto_a

    .line 420
    :cond_15
    move v7, v4

    .line 421
    :goto_a
    if-lt v7, v12, :cond_16

    .line 422
    .line 423
    aget-byte v14, v8, v7

    .line 424
    .line 425
    aput-byte v14, v9, v28

    .line 426
    .line 427
    add-int/lit8 v28, v28, 0x1

    .line 428
    .line 429
    aget-short v7, v32, v7

    .line 430
    .line 431
    goto :goto_a

    .line 432
    :cond_16
    aget-byte v7, v8, v7

    .line 433
    .line 434
    and-int/lit16 v14, v7, 0xff

    .line 435
    .line 436
    int-to-byte v7, v14

    .line 437
    aput-byte v7, v3, v23

    .line 438
    .line 439
    :goto_b
    add-int/lit8 v23, v23, 0x1

    .line 440
    .line 441
    add-int/lit8 v24, v24, 0x1

    .line 442
    .line 443
    if-lez v28, :cond_17

    .line 444
    .line 445
    add-int/lit8 v28, v28, -0x1

    .line 446
    .line 447
    aget-byte v25, v9, v28

    .line 448
    .line 449
    aput-byte v25, v3, v23

    .line 450
    .line 451
    goto :goto_b

    .line 452
    :cond_17
    move/from16 v25, v4

    .line 453
    .line 454
    const/16 v4, 0x1000

    .line 455
    .line 456
    if-ge v5, v4, :cond_18

    .line 457
    .line 458
    int-to-short v6, v6

    .line 459
    aput-short v6, v32, v5

    .line 460
    .line 461
    aput-byte v7, v8, v5

    .line 462
    .line 463
    add-int/lit8 v5, v5, 0x1

    .line 464
    .line 465
    and-int v6, v5, v27

    .line 466
    .line 467
    if-nez v6, :cond_18

    .line 468
    .line 469
    if-ge v5, v4, :cond_18

    .line 470
    .line 471
    add-int/lit8 v13, v13, 0x1

    .line 472
    .line 473
    add-int v27, v27, v5

    .line 474
    .line 475
    :cond_18
    move/from16 v4, v21

    .line 476
    .line 477
    move/from16 v7, v24

    .line 478
    .line 479
    move/from16 v6, v25

    .line 480
    .line 481
    goto :goto_9

    .line 482
    :cond_19
    move/from16 v24, v7

    .line 483
    .line 484
    move/from16 v25, v6

    .line 485
    .line 486
    move/from16 v26, v13

    .line 487
    .line 488
    move/from16 v29, v14

    .line 489
    .line 490
    move-object/from16 v6, v33

    .line 491
    .line 492
    const/4 v4, 0x0

    .line 493
    const/4 v13, 0x3

    .line 494
    move/from16 v24, v5

    .line 495
    .line 496
    move-object/from16 v5, v32

    .line 497
    .line 498
    goto/16 :goto_4

    .line 499
    .line 500
    :cond_1a
    move-object/from16 v33, v6

    .line 501
    .line 502
    move v6, v4

    .line 503
    goto/16 :goto_6

    .line 504
    .line 505
    :goto_c
    invoke-static {v3, v4, v2, v6}, Ljava/util/Arrays;->fill([BIIB)V

    .line 506
    .line 507
    .line 508
    iget-boolean v2, v1, Lek30;->e:Z

    .line 509
    .line 510
    if-nez v2, :cond_25

    .line 511
    .line 512
    iget v2, v0, Lq161;->p:I

    .line 513
    .line 514
    move/from16 v3, p2

    .line 515
    .line 516
    if-eq v2, v3, :cond_1b

    .line 517
    .line 518
    goto/16 :goto_12

    .line 519
    .line 520
    :cond_1b
    iget v2, v1, Lek30;->d:I

    .line 521
    .line 522
    iget v3, v1, Lek30;->b:I

    .line 523
    .line 524
    iget v4, v1, Lek30;->c:I

    .line 525
    .line 526
    iget v5, v1, Lek30;->a:I

    .line 527
    .line 528
    iget v7, v0, Lq161;->k:I

    .line 529
    .line 530
    if-nez v7, :cond_1c

    .line 531
    .line 532
    const/4 v7, 0x1

    .line 533
    goto :goto_d

    .line 534
    :cond_1c
    move v7, v6

    .line 535
    :goto_d
    iget-object v8, v0, Lq161;->i:[B

    .line 536
    .line 537
    iget-object v9, v0, Lq161;->a:[I

    .line 538
    .line 539
    move v10, v6

    .line 540
    const/4 v11, -0x1

    .line 541
    :goto_e
    if-ge v10, v2, :cond_21

    .line 542
    .line 543
    add-int v12, v10, v3

    .line 544
    .line 545
    iget v13, v0, Lq161;->r:I

    .line 546
    .line 547
    mul-int/2addr v12, v13

    .line 548
    add-int v14, v12, v5

    .line 549
    .line 550
    add-int v15, v14, v4

    .line 551
    .line 552
    add-int/2addr v12, v13

    .line 553
    if-ge v12, v15, :cond_1d

    .line 554
    .line 555
    move v15, v12

    .line 556
    :cond_1d
    iget v12, v1, Lek30;->c:I

    .line 557
    .line 558
    mul-int/2addr v12, v10

    .line 559
    :goto_f
    if-ge v14, v15, :cond_20

    .line 560
    .line 561
    aget-byte v13, v8, v12

    .line 562
    .line 563
    and-int/lit16 v6, v13, 0xff

    .line 564
    .line 565
    if-eq v6, v11, :cond_1f

    .line 566
    .line 567
    aget v6, v9, v6

    .line 568
    .line 569
    if-eqz v6, :cond_1e

    .line 570
    .line 571
    iget-object v13, v0, Lq161;->j:[I

    .line 572
    .line 573
    aput v6, v13, v14

    .line 574
    .line 575
    goto :goto_10

    .line 576
    :cond_1e
    move v11, v13

    .line 577
    :cond_1f
    :goto_10
    add-int/lit8 v12, v12, 0x1

    .line 578
    .line 579
    add-int/lit8 v14, v14, 0x1

    .line 580
    .line 581
    const/4 v6, 0x0

    .line 582
    goto :goto_f

    .line 583
    :cond_20
    add-int/lit8 v10, v10, 0x1

    .line 584
    .line 585
    const/4 v6, 0x0

    .line 586
    goto :goto_e

    .line 587
    :cond_21
    iget-object v2, v0, Lq161;->s:Ljava/lang/Boolean;

    .line 588
    .line 589
    if-eqz v2, :cond_22

    .line 590
    .line 591
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 592
    .line 593
    .line 594
    move-result v2

    .line 595
    if-nez v2, :cond_23

    .line 596
    .line 597
    :cond_22
    iget-object v2, v0, Lq161;->s:Ljava/lang/Boolean;

    .line 598
    .line 599
    if-nez v2, :cond_24

    .line 600
    .line 601
    if-eqz v7, :cond_24

    .line 602
    .line 603
    const/4 v7, -0x1

    .line 604
    if-eq v11, v7, :cond_24

    .line 605
    .line 606
    :cond_23
    const/4 v4, 0x1

    .line 607
    goto :goto_11

    .line 608
    :cond_24
    const/4 v4, 0x0

    .line 609
    :goto_11
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    iput-object v2, v0, Lq161;->s:Ljava/lang/Boolean;

    .line 614
    .line 615
    goto/16 :goto_22

    .line 616
    .line 617
    :cond_25
    :goto_12
    iget v2, v1, Lek30;->d:I

    .line 618
    .line 619
    iget v3, v0, Lq161;->p:I

    .line 620
    .line 621
    div-int/2addr v2, v3

    .line 622
    iget v4, v1, Lek30;->b:I

    .line 623
    .line 624
    div-int/2addr v4, v3

    .line 625
    iget v5, v1, Lek30;->c:I

    .line 626
    .line 627
    div-int/2addr v5, v3

    .line 628
    iget v6, v1, Lek30;->a:I

    .line 629
    .line 630
    div-int/2addr v6, v3

    .line 631
    iget v7, v0, Lq161;->k:I

    .line 632
    .line 633
    if-nez v7, :cond_26

    .line 634
    .line 635
    const/4 v7, 0x1

    .line 636
    goto :goto_13

    .line 637
    :cond_26
    const/4 v7, 0x0

    .line 638
    :goto_13
    iget-object v8, v0, Lq161;->i:[B

    .line 639
    .line 640
    iget-object v9, v0, Lq161;->a:[I

    .line 641
    .line 642
    iget-object v10, v0, Lq161;->s:Ljava/lang/Boolean;

    .line 643
    .line 644
    move-object v13, v10

    .line 645
    move/from16 v14, v30

    .line 646
    .line 647
    const/4 v10, 0x0

    .line 648
    const/4 v11, 0x1

    .line 649
    const/4 v12, 0x0

    .line 650
    :goto_14
    if-ge v12, v2, :cond_3c

    .line 651
    .line 652
    iget-boolean v15, v1, Lek30;->e:Z

    .line 653
    .line 654
    if-eqz v15, :cond_2b

    .line 655
    .line 656
    if-lt v10, v2, :cond_2a

    .line 657
    .line 658
    add-int/lit8 v11, v11, 0x1

    .line 659
    .line 660
    const/4 v15, 0x2

    .line 661
    if-eq v11, v15, :cond_29

    .line 662
    .line 663
    const/4 v15, 0x3

    .line 664
    if-eq v11, v15, :cond_28

    .line 665
    .line 666
    const/4 v15, 0x4

    .line 667
    if-eq v11, v15, :cond_27

    .line 668
    .line 669
    goto :goto_15

    .line 670
    :cond_27
    const/4 v10, 0x1

    .line 671
    const/4 v14, 0x2

    .line 672
    goto :goto_15

    .line 673
    :cond_28
    const/4 v15, 0x4

    .line 674
    move v14, v15

    .line 675
    const/4 v10, 0x2

    .line 676
    goto :goto_15

    .line 677
    :cond_29
    const/4 v15, 0x4

    .line 678
    move v10, v15

    .line 679
    :cond_2a
    :goto_15
    add-int v15, v10, v14

    .line 680
    .line 681
    goto :goto_16

    .line 682
    :cond_2b
    move v15, v10

    .line 683
    move v10, v12

    .line 684
    :goto_16
    add-int/2addr v10, v4

    .line 685
    move/from16 v16, v2

    .line 686
    .line 687
    const/4 v2, 0x1

    .line 688
    if-ne v3, v2, :cond_2c

    .line 689
    .line 690
    const/16 v17, 0x1

    .line 691
    .line 692
    goto :goto_17

    .line 693
    :cond_2c
    const/16 v17, 0x0

    .line 694
    .line 695
    :goto_17
    iget v2, v0, Lq161;->q:I

    .line 696
    .line 697
    if-ge v10, v2, :cond_3b

    .line 698
    .line 699
    iget v2, v0, Lq161;->r:I

    .line 700
    .line 701
    mul-int/2addr v10, v2

    .line 702
    add-int v18, v10, v6

    .line 703
    .line 704
    move/from16 v19, v2

    .line 705
    .line 706
    add-int v2, v18, v5

    .line 707
    .line 708
    add-int v10, v10, v19

    .line 709
    .line 710
    if-ge v10, v2, :cond_2d

    .line 711
    .line 712
    move v2, v10

    .line 713
    :cond_2d
    mul-int v10, v12, v3

    .line 714
    .line 715
    move/from16 v19, v3

    .line 716
    .line 717
    iget v3, v1, Lek30;->c:I

    .line 718
    .line 719
    mul-int/2addr v10, v3

    .line 720
    iget-object v3, v0, Lq161;->j:[I

    .line 721
    .line 722
    if-eqz v17, :cond_32

    .line 723
    .line 724
    move-object/from16 v17, v3

    .line 725
    .line 726
    move/from16 v3, v18

    .line 727
    .line 728
    :goto_18
    if-ge v3, v2, :cond_30

    .line 729
    .line 730
    move/from16 v18, v3

    .line 731
    .line 732
    aget-byte v3, v8, v10

    .line 733
    .line 734
    and-int/lit16 v3, v3, 0xff

    .line 735
    .line 736
    aget v3, v9, v3

    .line 737
    .line 738
    if-eqz v3, :cond_2e

    .line 739
    .line 740
    aput v3, v17, v18

    .line 741
    .line 742
    goto :goto_19

    .line 743
    :cond_2e
    if-eqz v7, :cond_2f

    .line 744
    .line 745
    if-nez v13, :cond_2f

    .line 746
    .line 747
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 748
    .line 749
    move-object v13, v3

    .line 750
    :cond_2f
    :goto_19
    add-int v10, v10, v19

    .line 751
    .line 752
    add-int/lit8 v3, v18, 0x1

    .line 753
    .line 754
    goto :goto_18

    .line 755
    :cond_30
    :goto_1a
    move/from16 v18, v4

    .line 756
    .line 757
    :cond_31
    move/from16 v28, v5

    .line 758
    .line 759
    goto/16 :goto_20

    .line 760
    .line 761
    :cond_32
    move-object/from16 v17, v3

    .line 762
    .line 763
    sub-int v3, v2, v18

    .line 764
    .line 765
    mul-int v3, v3, v19

    .line 766
    .line 767
    add-int/2addr v3, v10

    .line 768
    move/from16 v34, v18

    .line 769
    .line 770
    move/from16 v18, v4

    .line 771
    .line 772
    move/from16 v4, v34

    .line 773
    .line 774
    :goto_1b
    if-ge v4, v2, :cond_31

    .line 775
    .line 776
    move/from16 v20, v2

    .line 777
    .line 778
    iget v2, v1, Lek30;->c:I

    .line 779
    .line 780
    move/from16 v26, v2

    .line 781
    .line 782
    move/from16 v27, v4

    .line 783
    .line 784
    move v2, v10

    .line 785
    const/16 v21, 0x0

    .line 786
    .line 787
    const/16 v22, 0x0

    .line 788
    .line 789
    const/16 v23, 0x0

    .line 790
    .line 791
    const/16 v24, 0x0

    .line 792
    .line 793
    const/16 v25, 0x0

    .line 794
    .line 795
    :goto_1c
    iget v4, v0, Lq161;->p:I

    .line 796
    .line 797
    add-int/2addr v4, v10

    .line 798
    if-ge v2, v4, :cond_34

    .line 799
    .line 800
    iget-object v4, v0, Lq161;->i:[B

    .line 801
    .line 802
    move/from16 v28, v5

    .line 803
    .line 804
    array-length v5, v4

    .line 805
    if-ge v2, v5, :cond_35

    .line 806
    .line 807
    if-ge v2, v3, :cond_35

    .line 808
    .line 809
    aget-byte v4, v4, v2

    .line 810
    .line 811
    and-int/lit16 v4, v4, 0xff

    .line 812
    .line 813
    iget-object v5, v0, Lq161;->a:[I

    .line 814
    .line 815
    aget v4, v5, v4

    .line 816
    .line 817
    if-eqz v4, :cond_33

    .line 818
    .line 819
    shr-int/lit8 v5, v4, 0x18

    .line 820
    .line 821
    and-int/lit16 v5, v5, 0xff

    .line 822
    .line 823
    add-int v21, v21, v5

    .line 824
    .line 825
    shr-int/lit8 v5, v4, 0x10

    .line 826
    .line 827
    and-int/lit16 v5, v5, 0xff

    .line 828
    .line 829
    add-int v22, v22, v5

    .line 830
    .line 831
    shr-int/lit8 v5, v4, 0x8

    .line 832
    .line 833
    and-int/lit16 v5, v5, 0xff

    .line 834
    .line 835
    add-int v23, v23, v5

    .line 836
    .line 837
    and-int/lit16 v4, v4, 0xff

    .line 838
    .line 839
    add-int v24, v24, v4

    .line 840
    .line 841
    add-int/lit8 v25, v25, 0x1

    .line 842
    .line 843
    :cond_33
    add-int/lit8 v2, v2, 0x1

    .line 844
    .line 845
    move/from16 v5, v28

    .line 846
    .line 847
    goto :goto_1c

    .line 848
    :cond_34
    move/from16 v28, v5

    .line 849
    .line 850
    :cond_35
    add-int v2, v10, v26

    .line 851
    .line 852
    move v4, v2

    .line 853
    :goto_1d
    iget v5, v0, Lq161;->p:I

    .line 854
    .line 855
    add-int/2addr v5, v2

    .line 856
    if-ge v4, v5, :cond_37

    .line 857
    .line 858
    iget-object v5, v0, Lq161;->i:[B

    .line 859
    .line 860
    move/from16 v26, v2

    .line 861
    .line 862
    array-length v2, v5

    .line 863
    if-ge v4, v2, :cond_37

    .line 864
    .line 865
    if-ge v4, v3, :cond_37

    .line 866
    .line 867
    aget-byte v2, v5, v4

    .line 868
    .line 869
    and-int/lit16 v2, v2, 0xff

    .line 870
    .line 871
    iget-object v5, v0, Lq161;->a:[I

    .line 872
    .line 873
    aget v2, v5, v2

    .line 874
    .line 875
    if-eqz v2, :cond_36

    .line 876
    .line 877
    shr-int/lit8 v5, v2, 0x18

    .line 878
    .line 879
    and-int/lit16 v5, v5, 0xff

    .line 880
    .line 881
    add-int v21, v21, v5

    .line 882
    .line 883
    shr-int/lit8 v5, v2, 0x10

    .line 884
    .line 885
    and-int/lit16 v5, v5, 0xff

    .line 886
    .line 887
    add-int v22, v22, v5

    .line 888
    .line 889
    shr-int/lit8 v5, v2, 0x8

    .line 890
    .line 891
    and-int/lit16 v5, v5, 0xff

    .line 892
    .line 893
    add-int v23, v23, v5

    .line 894
    .line 895
    and-int/lit16 v2, v2, 0xff

    .line 896
    .line 897
    add-int v24, v24, v2

    .line 898
    .line 899
    add-int/lit8 v25, v25, 0x1

    .line 900
    .line 901
    :cond_36
    add-int/lit8 v4, v4, 0x1

    .line 902
    .line 903
    move/from16 v2, v26

    .line 904
    .line 905
    goto :goto_1d

    .line 906
    :cond_37
    if-nez v25, :cond_38

    .line 907
    .line 908
    const/4 v2, 0x0

    .line 909
    goto :goto_1e

    .line 910
    :cond_38
    div-int v21, v21, v25

    .line 911
    .line 912
    shl-int/lit8 v2, v21, 0x18

    .line 913
    .line 914
    div-int v22, v22, v25

    .line 915
    .line 916
    shl-int/lit8 v4, v22, 0x10

    .line 917
    .line 918
    or-int/2addr v2, v4

    .line 919
    div-int v23, v23, v25

    .line 920
    .line 921
    shl-int/lit8 v4, v23, 0x8

    .line 922
    .line 923
    or-int/2addr v2, v4

    .line 924
    div-int v24, v24, v25

    .line 925
    .line 926
    or-int v2, v2, v24

    .line 927
    .line 928
    :goto_1e
    if-eqz v2, :cond_39

    .line 929
    .line 930
    aput v2, v17, v27

    .line 931
    .line 932
    goto :goto_1f

    .line 933
    :cond_39
    if-eqz v7, :cond_3a

    .line 934
    .line 935
    if-nez v13, :cond_3a

    .line 936
    .line 937
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 938
    .line 939
    move-object v13, v2

    .line 940
    :cond_3a
    :goto_1f
    add-int v10, v10, v19

    .line 941
    .line 942
    add-int/lit8 v4, v27, 0x1

    .line 943
    .line 944
    move/from16 v2, v20

    .line 945
    .line 946
    move/from16 v5, v28

    .line 947
    .line 948
    goto/16 :goto_1b

    .line 949
    .line 950
    :cond_3b
    move/from16 v19, v3

    .line 951
    .line 952
    goto/16 :goto_1a

    .line 953
    .line 954
    :goto_20
    add-int/lit8 v12, v12, 0x1

    .line 955
    .line 956
    move v10, v15

    .line 957
    move/from16 v2, v16

    .line 958
    .line 959
    move/from16 v4, v18

    .line 960
    .line 961
    move/from16 v3, v19

    .line 962
    .line 963
    move/from16 v5, v28

    .line 964
    .line 965
    goto/16 :goto_14

    .line 966
    .line 967
    :cond_3c
    iget-object v2, v0, Lq161;->s:Ljava/lang/Boolean;

    .line 968
    .line 969
    if-nez v2, :cond_3e

    .line 970
    .line 971
    if-nez v13, :cond_3d

    .line 972
    .line 973
    const/4 v4, 0x0

    .line 974
    goto :goto_21

    .line 975
    :cond_3d
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 976
    .line 977
    .line 978
    move-result v4

    .line 979
    :goto_21
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 980
    .line 981
    .line 982
    move-result-object v2

    .line 983
    iput-object v2, v0, Lq161;->s:Ljava/lang/Boolean;

    .line 984
    .line 985
    :cond_3e
    :goto_22
    iget-boolean v2, v0, Lq161;->n:Z

    .line 986
    .line 987
    if-eqz v2, :cond_3f

    .line 988
    .line 989
    iget v1, v1, Lek30;->g:I

    .line 990
    .line 991
    if-eqz v1, :cond_40

    .line 992
    .line 993
    const/4 v2, 0x1

    .line 994
    if-ne v1, v2, :cond_3f

    .line 995
    .line 996
    goto :goto_23

    .line 997
    :cond_3f
    move-object/from16 v6, v33

    .line 998
    .line 999
    goto :goto_24

    .line 1000
    :cond_40
    :goto_23
    iget-object v1, v0, Lq161;->m:Landroid/graphics/Bitmap;

    .line 1001
    .line 1002
    if-nez v1, :cond_41

    .line 1003
    .line 1004
    invoke-virtual {v0}, Lq161;->c()Landroid/graphics/Bitmap;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v1

    .line 1008
    iput-object v1, v0, Lq161;->m:Landroid/graphics/Bitmap;

    .line 1009
    .line 1010
    :cond_41
    iget-object v5, v0, Lq161;->m:Landroid/graphics/Bitmap;

    .line 1011
    .line 1012
    const/4 v10, 0x0

    .line 1013
    iget v12, v0, Lq161;->q:I

    .line 1014
    .line 1015
    const/4 v7, 0x0

    .line 1016
    iget v8, v0, Lq161;->r:I

    .line 1017
    .line 1018
    const/4 v9, 0x0

    .line 1019
    move v11, v8

    .line 1020
    move-object/from16 v6, v33

    .line 1021
    .line 1022
    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 1023
    .line 1024
    .line 1025
    :goto_24
    invoke-virtual {v0}, Lq161;->c()Landroid/graphics/Bitmap;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v5

    .line 1029
    const/4 v10, 0x0

    .line 1030
    iget v12, v0, Lq161;->q:I

    .line 1031
    .line 1032
    const/4 v7, 0x0

    .line 1033
    iget v8, v0, Lq161;->r:I

    .line 1034
    .line 1035
    const/4 v9, 0x0

    .line 1036
    move v11, v8

    .line 1037
    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 1038
    .line 1039
    .line 1040
    return-object v5
.end method
