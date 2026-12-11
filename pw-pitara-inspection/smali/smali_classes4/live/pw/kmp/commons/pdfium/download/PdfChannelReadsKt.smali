.class public final Llive/pw/kmp/commons/pdfium/download/PdfChannelReadsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u001a\u001c\u0010\u0004\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\u0080@\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\"\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lh7d;",
        "Lwop0;",
        "path",
        "",
        "copyToFile",
        "(Lh7d;Lwop0;Lhap;)Ljava/lang/Object;",
        "",
        "DOWNLOAD_BUFFER_BYTES",
        "I",
        "pw-pdfium_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final DOWNLOAD_BUFFER_BYTES:I = 0x10000


# direct methods
.method public static final copyToFile(Lh7d;Lwop0;Lhap;)Ljava/lang/Object;
    .locals 13
    .param p0    # Lh7d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lwop0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh7d;",
            "Lwop0;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Llive/pw/kmp/commons/pdfium/download/PdfChannelReadsKt$copyToFile$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Llive/pw/kmp/commons/pdfium/download/PdfChannelReadsKt$copyToFile$1;

    .line 7
    .line 8
    iget v1, v0, Llive/pw/kmp/commons/pdfium/download/PdfChannelReadsKt$copyToFile$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Llive/pw/kmp/commons/pdfium/download/PdfChannelReadsKt$copyToFile$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Llive/pw/kmp/commons/pdfium/download/PdfChannelReadsKt$copyToFile$1;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Llive/pw/kmp/commons/pdfium/download/PdfChannelReadsKt$copyToFile$1;-><init>(Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Llive/pw/kmp/commons/pdfium/download/PdfChannelReadsKt$copyToFile$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Llive/pw/kmp/commons/pdfium/download/PdfChannelReadsKt$copyToFile$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget p0, v0, Llive/pw/kmp/commons/pdfium/download/PdfChannelReadsKt$copyToFile$1;->I$4:I

    .line 39
    .line 40
    iget p1, v0, Llive/pw/kmp/commons/pdfium/download/PdfChannelReadsKt$copyToFile$1;->I$3:I

    .line 41
    .line 42
    iget v2, v0, Llive/pw/kmp/commons/pdfium/download/PdfChannelReadsKt$copyToFile$1;->I$2:I

    .line 43
    .line 44
    iget v6, v0, Llive/pw/kmp/commons/pdfium/download/PdfChannelReadsKt$copyToFile$1;->I$1:I

    .line 45
    .line 46
    iget v7, v0, Llive/pw/kmp/commons/pdfium/download/PdfChannelReadsKt$copyToFile$1;->I$0:I

    .line 47
    .line 48
    iget-object v8, v0, Llive/pw/kmp/commons/pdfium/download/PdfChannelReadsKt$copyToFile$1;->L$7:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v8, Lcgc;

    .line 51
    .line 52
    iget-object v9, v0, Llive/pw/kmp/commons/pdfium/download/PdfChannelReadsKt$copyToFile$1;->L$6:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v9, Lcgc;

    .line 55
    .line 56
    iget-object v9, v0, Llive/pw/kmp/commons/pdfium/download/PdfChannelReadsKt$copyToFile$1;->L$5:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v9, Ljava/io/Closeable;

    .line 59
    .line 60
    iget-object v10, v0, Llive/pw/kmp/commons/pdfium/download/PdfChannelReadsKt$copyToFile$1;->L$4:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v10, Lwop0;

    .line 63
    .line 64
    iget-object v10, v0, Llive/pw/kmp/commons/pdfium/download/PdfChannelReadsKt$copyToFile$1;->L$3:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v10, Lavz;

    .line 67
    .line 68
    iget-object v10, v0, Llive/pw/kmp/commons/pdfium/download/PdfChannelReadsKt$copyToFile$1;->L$2:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v10, [B

    .line 71
    .line 72
    iget-object v11, v0, Llive/pw/kmp/commons/pdfium/download/PdfChannelReadsKt$copyToFile$1;->L$1:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v11, Lwop0;

    .line 75
    .line 76
    iget-object v11, v0, Llive/pw/kmp/commons/pdfium/download/PdfChannelReadsKt$copyToFile$1;->L$0:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v11, Lh7d;

    .line 79
    .line 80
    :try_start_0
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    .line 83
    move v12, p1

    .line 84
    move p1, p0

    .line 85
    move-object p0, v11

    .line 86
    move-object v11, v10

    .line 87
    move-object v10, v9

    .line 88
    move-object v9, v8

    .line 89
    move v8, v7

    .line 90
    move v7, v6

    .line 91
    move v6, v2

    .line 92
    move-object v2, v0

    .line 93
    move v0, v12

    .line 94
    goto/16 :goto_2

    .line 95
    .line 96
    :catchall_0
    move-exception p0

    .line 97
    goto/16 :goto_3

    .line 98
    .line 99
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 100
    .line 101
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 102
    .line 103
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw p0

    .line 107
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    const/high16 p2, 0x10000

    .line 111
    .line 112
    new-array p2, p2, [B

    .line 113
    .line 114
    sget-object v2, Lavz;->a:Ljl90;

    .line 115
    .line 116
    invoke-virtual {v2, p1, v4}, Ljl90;->P(Lwop0;Z)Ldb51;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-static {p1}, Lhll0;->a(Ldb51;)Lmvx0;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    move-object v8, p1

    .line 125
    move-object v9, v8

    .line 126
    move-object v10, p2

    .line 127
    move p1, v4

    .line 128
    move p2, p1

    .line 129
    move v2, p2

    .line 130
    move v6, v2

    .line 131
    move v7, v6

    .line 132
    :goto_1
    :try_start_1
    invoke-interface {p0}, Lh7d;->j()Z

    .line 133
    .line 134
    .line 135
    move-result v11

    .line 136
    if-nez v11, :cond_5

    .line 137
    .line 138
    array-length v11, v10

    .line 139
    iput-object p0, v0, Llive/pw/kmp/commons/pdfium/download/PdfChannelReadsKt$copyToFile$1;->L$0:Ljava/lang/Object;

    .line 140
    .line 141
    iput-object v5, v0, Llive/pw/kmp/commons/pdfium/download/PdfChannelReadsKt$copyToFile$1;->L$1:Ljava/lang/Object;

    .line 142
    .line 143
    iput-object v10, v0, Llive/pw/kmp/commons/pdfium/download/PdfChannelReadsKt$copyToFile$1;->L$2:Ljava/lang/Object;

    .line 144
    .line 145
    iput-object v5, v0, Llive/pw/kmp/commons/pdfium/download/PdfChannelReadsKt$copyToFile$1;->L$3:Ljava/lang/Object;

    .line 146
    .line 147
    iput-object v5, v0, Llive/pw/kmp/commons/pdfium/download/PdfChannelReadsKt$copyToFile$1;->L$4:Ljava/lang/Object;

    .line 148
    .line 149
    iput-object v9, v0, Llive/pw/kmp/commons/pdfium/download/PdfChannelReadsKt$copyToFile$1;->L$5:Ljava/lang/Object;

    .line 150
    .line 151
    iput-object v5, v0, Llive/pw/kmp/commons/pdfium/download/PdfChannelReadsKt$copyToFile$1;->L$6:Ljava/lang/Object;

    .line 152
    .line 153
    iput-object v8, v0, Llive/pw/kmp/commons/pdfium/download/PdfChannelReadsKt$copyToFile$1;->L$7:Ljava/lang/Object;

    .line 154
    .line 155
    iput v7, v0, Llive/pw/kmp/commons/pdfium/download/PdfChannelReadsKt$copyToFile$1;->I$0:I

    .line 156
    .line 157
    iput v6, v0, Llive/pw/kmp/commons/pdfium/download/PdfChannelReadsKt$copyToFile$1;->I$1:I

    .line 158
    .line 159
    iput v2, v0, Llive/pw/kmp/commons/pdfium/download/PdfChannelReadsKt$copyToFile$1;->I$2:I

    .line 160
    .line 161
    iput p2, v0, Llive/pw/kmp/commons/pdfium/download/PdfChannelReadsKt$copyToFile$1;->I$3:I

    .line 162
    .line 163
    iput p1, v0, Llive/pw/kmp/commons/pdfium/download/PdfChannelReadsKt$copyToFile$1;->I$4:I

    .line 164
    .line 165
    iput v3, v0, Llive/pw/kmp/commons/pdfium/download/PdfChannelReadsKt$copyToFile$1;->label:I

    .line 166
    .line 167
    invoke-static {p0, v10, v11, v0}, Lw7d;->e(Lh7d;[BILlap;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 171
    if-ne v11, v1, :cond_3

    .line 172
    .line 173
    return-object v1

    .line 174
    :cond_3
    move-object v12, v0

    .line 175
    move v0, p2

    .line 176
    move-object p2, v11

    .line 177
    move-object v11, v10

    .line 178
    move-object v10, v9

    .line 179
    move-object v9, v8

    .line 180
    move v8, v7

    .line 181
    move v7, v6

    .line 182
    move v6, v2

    .line 183
    move-object v2, v12

    .line 184
    :goto_2
    :try_start_2
    check-cast p2, Ljava/lang/Number;

    .line 185
    .line 186
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 187
    .line 188
    .line 189
    move-result p2

    .line 190
    if-lez p2, :cond_4

    .line 191
    .line 192
    invoke-interface {v9, v4, p2, v11}, Lcgc;->h5(II[B)Lcgc;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 193
    .line 194
    .line 195
    move p2, v0

    .line 196
    move-object v0, v2

    .line 197
    move v2, v6

    .line 198
    move v6, v7

    .line 199
    move v7, v8

    .line 200
    move-object v8, v9

    .line 201
    move-object v9, v10

    .line 202
    move-object v10, v11

    .line 203
    goto :goto_1

    .line 204
    :catchall_1
    move-exception p0

    .line 205
    move-object v9, v10

    .line 206
    goto :goto_3

    .line 207
    :cond_4
    move-object v9, v10

    .line 208
    :cond_5
    :try_start_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 209
    .line 210
    if-eqz v9, :cond_7

    .line 211
    .line 212
    :try_start_4
    invoke-interface {v9}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 213
    .line 214
    .line 215
    goto :goto_5

    .line 216
    :catchall_2
    move-exception v5

    .line 217
    goto :goto_5

    .line 218
    :goto_3
    if-eqz v9, :cond_6

    .line 219
    .line 220
    :try_start_5
    invoke-interface {v9}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 221
    .line 222
    .line 223
    goto :goto_4

    .line 224
    :catchall_3
    move-exception p1

    .line 225
    invoke-static {p0, p1}, Ls5y;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 226
    .line 227
    .line 228
    :cond_6
    :goto_4
    move-object v5, p0

    .line 229
    :cond_7
    :goto_5
    if-nez v5, :cond_8

    .line 230
    .line 231
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 232
    .line 233
    return-object p0

    .line 234
    :cond_8
    throw v5
.end method
