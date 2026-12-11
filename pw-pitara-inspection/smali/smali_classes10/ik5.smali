.class public final Lik5;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.mentor.core.AudioRecorder$startRecording$3$1"
    f = "AudioRecorder.kt"
    l = {
        0xdc,
        0xed,
        0xf2
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:[B

.field public b:I

.field public c:I

.field public final synthetic d:Lmj5;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmj5;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmj5;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lhap<",
            "-",
            "Lik5;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lik5;->d:Lmj5;

    .line 2
    .line 3
    iput-object p2, p0, Lik5;->e:Lkotlin/jvm/functions/Function2;

    .line 4
    .line 5
    iput-object p3, p0, Lik5;->f:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lik5;

    .line 2
    .line 3
    iget-object v0, p0, Lik5;->e:Lkotlin/jvm/functions/Function2;

    .line 4
    .line 5
    iget-object v1, p0, Lik5;->f:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    iget-object v2, p0, Lik5;->d:Lmj5;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lik5;-><init>(Lmj5;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lhap;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lik5;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lik5;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lik5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p1, Llqp;->a:Llqp;

    .line 17
    .line 18
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lik5;->c:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x2

    .line 8
    iget-object v5, p0, Lik5;->d:Lmj5;

    .line 9
    .line 10
    if-eqz v1, :cond_4

    .line 11
    .line 12
    if-eq v1, v3, :cond_3

    .line 13
    .line 14
    if-eq v1, v4, :cond_2

    .line 15
    .line 16
    if-ne v1, v2, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lik5;->a:[B

    .line 19
    .line 20
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    move-object p1, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_2
    iget v1, p0, Lik5;->b:I

    .line 34
    .line 35
    iget-object v6, p0, Lik5;->a:[B

    .line 36
    .line 37
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_4

    .line 41
    .line 42
    :cond_3
    iget-object v1, p0, Lik5;->a:[B

    .line 43
    .line 44
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object v6, v1

    .line 48
    goto :goto_1

    .line 49
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget p1, v5, Lmj5;->r:I

    .line 53
    .line 54
    new-array p1, p1, [B

    .line 55
    .line 56
    :cond_5
    :goto_0
    iget-boolean v1, v5, Lmj5;->f:Z

    .line 57
    .line 58
    if-eqz v1, :cond_5

    .line 59
    .line 60
    iget-object v1, v5, Lmj5;->d:Landroid/media/AudioRecord;

    .line 61
    .line 62
    if-eqz v1, :cond_5

    .line 63
    .line 64
    invoke-virtual {v1}, Landroid/media/AudioRecord;->getRecordingState()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-ne v1, v2, :cond_5

    .line 69
    .line 70
    iget-boolean v1, v5, Lmj5;->g:Z

    .line 71
    .line 72
    if-nez v1, :cond_5

    .line 73
    .line 74
    iput-object p1, p0, Lik5;->a:[B

    .line 75
    .line 76
    iput v3, p0, Lik5;->c:I

    .line 77
    .line 78
    const-wide/16 v6, 0x1

    .line 79
    .line 80
    invoke-static {v6, v7, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    if-ne v1, v0, :cond_6

    .line 85
    .line 86
    goto/16 :goto_5

    .line 87
    .line 88
    :cond_6
    move-object v6, p1

    .line 89
    :goto_1
    iget-object p1, v5, Lmj5;->d:Landroid/media/AudioRecord;

    .line 90
    .line 91
    const/4 v1, 0x0

    .line 92
    if-eqz p1, :cond_7

    .line 93
    .line 94
    array-length v7, v6

    .line 95
    invoke-virtual {p1, v6, v1, v7}, Landroid/media/AudioRecord;->read([BII)I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    goto :goto_2

    .line 100
    :cond_7
    move p1, v1

    .line 101
    :goto_2
    if-lez p1, :cond_c

    .line 102
    .line 103
    iget-object v7, v5, Lmj5;->u:Ljava/io/FileOutputStream;

    .line 104
    .line 105
    if-eqz v7, :cond_8

    .line 106
    .line 107
    invoke-virtual {v7, v6, v1, p1}, Ljava/io/FileOutputStream;->write([BII)V

    .line 108
    .line 109
    .line 110
    :cond_8
    iget-wide v7, v5, Lmj5;->s:J

    .line 111
    .line 112
    int-to-long v9, p1

    .line 113
    add-long/2addr v7, v9

    .line 114
    iput-wide v7, v5, Lmj5;->s:J

    .line 115
    .line 116
    iget v7, v5, Lmj5;->q:I

    .line 117
    .line 118
    if-ne v7, v4, :cond_a

    .line 119
    .line 120
    const-wide/16 v7, 0x0

    .line 121
    .line 122
    :goto_3
    if-ge v1, p1, :cond_9

    .line 123
    .line 124
    add-int/lit8 v9, v1, 0x1

    .line 125
    .line 126
    aget-byte v9, v6, v9

    .line 127
    .line 128
    shl-int/lit8 v9, v9, 0x8

    .line 129
    .line 130
    aget-byte v10, v6, v1

    .line 131
    .line 132
    and-int/lit16 v10, v10, 0xff

    .line 133
    .line 134
    or-int/2addr v9, v10

    .line 135
    int-to-short v9, v9

    .line 136
    mul-int/2addr v9, v9

    .line 137
    int-to-long v9, v9

    .line 138
    add-long/2addr v7, v9

    .line 139
    add-int/lit8 v1, v1, 0x2

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_9
    long-to-double v7, v7

    .line 143
    div-int/lit8 v1, p1, 0x2

    .line 144
    .line 145
    int-to-double v9, v1

    .line 146
    div-double/2addr v7, v9

    .line 147
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    .line 148
    .line 149
    .line 150
    move-result-wide v7

    .line 151
    double-to-int v1, v7

    .line 152
    :cond_a
    div-int/lit8 v1, v1, 0x64

    .line 153
    .line 154
    new-instance v7, Ljava/lang/Integer;

    .line 155
    .line 156
    invoke-direct {v7, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 157
    .line 158
    .line 159
    iput-object v6, p0, Lik5;->a:[B

    .line 160
    .line 161
    iput p1, p0, Lik5;->b:I

    .line 162
    .line 163
    iput v4, p0, Lik5;->c:I

    .line 164
    .line 165
    iget-object v1, p0, Lik5;->e:Lkotlin/jvm/functions/Function2;

    .line 166
    .line 167
    invoke-interface {v1, v7, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    if-ne v1, v0, :cond_b

    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_b
    move v1, p1

    .line 175
    :goto_4
    move p1, v1

    .line 176
    :cond_c
    move-object v1, v6

    .line 177
    iget-wide v6, v5, Lmj5;->s:J

    .line 178
    .line 179
    int-to-long v8, v4

    .line 180
    div-long/2addr v6, v8

    .line 181
    const/16 v8, 0x3e8

    .line 182
    .line 183
    int-to-long v8, v8

    .line 184
    mul-long/2addr v6, v8

    .line 185
    iget v8, v5, Lmj5;->o:I

    .line 186
    .line 187
    int-to-long v8, v8

    .line 188
    div-long/2addr v6, v8

    .line 189
    long-to-int v6, v6

    .line 190
    new-instance v7, Ljava/lang/Integer;

    .line 191
    .line 192
    invoke-direct {v7, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 193
    .line 194
    .line 195
    iput-object v1, p0, Lik5;->a:[B

    .line 196
    .line 197
    iput p1, p0, Lik5;->b:I

    .line 198
    .line 199
    iput v2, p0, Lik5;->c:I

    .line 200
    .line 201
    iget-object p1, p0, Lik5;->f:Lkotlin/jvm/functions/Function2;

    .line 202
    .line 203
    invoke-interface {p1, v7, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    if-ne p1, v0, :cond_0

    .line 208
    .line 209
    :goto_5
    return-object v0
.end method
