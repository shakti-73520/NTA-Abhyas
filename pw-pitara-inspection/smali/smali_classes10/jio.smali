.class public final Ljio;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.pilens.byoc.ui.screen.ConceptLabScreenKt$ConceptLabScreen$pdfPickerLauncher$1$1$1"
    f = "ConceptLabScreen.kt"
    l = {
        0x15d
    }
    m = "invokeSuspend"
    v = 0x1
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
.field public a:I

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Landroid/net/Uri;

.field public final synthetic d:Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;ILhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            "Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;",
            "I",
            "Lhap<",
            "-",
            "Ljio;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ljio;->b:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Ljio;->c:Landroid/net/Uri;

    .line 4
    .line 5
    iput-object p3, p0, Ljio;->d:Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;

    .line 6
    .line 7
    iput p4, p0, Ljio;->e:I

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Ljio;

    .line 2
    .line 3
    iget-object v3, p0, Ljio;->d:Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;

    .line 4
    .line 5
    iget v4, p0, Ljio;->e:I

    .line 6
    .line 7
    iget-object v1, p0, Ljio;->b:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v2, p0, Ljio;->c:Landroid/net/Uri;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Ljio;-><init>(Landroid/content/Context;Landroid/net/Uri;Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;ILhap;)V

    .line 13
    .line 14
    .line 15
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Ljio;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljio;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ljio;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Ljio;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto/16 :goto_4

    .line 14
    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Ljio;->b:Landroid/content/Context;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v4, p0, Ljio;->c:Landroid/net/Uri;

    .line 33
    .line 34
    invoke-virtual {v1, v4}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v9, p0, Ljio;->d:Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    const-string v3, "application/pdf"

    .line 43
    .line 44
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_2

    .line 49
    .line 50
    const-string p1, "Only PDF files are supported. Please try again."

    .line 51
    .line 52
    invoke-virtual {v9, p1}, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;->w(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p1

    .line 58
    :cond_2
    iget v1, p0, Ljio;->e:I

    .line 59
    .line 60
    int-to-long v5, v1

    .line 61
    const-wide/32 v7, 0x100000

    .line 62
    .line 63
    .line 64
    mul-long v10, v5, v7

    .line 65
    .line 66
    const-string v3, "context"

    .line 67
    .line 68
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string v3, "uri"

    .line 72
    .line 73
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    const-string v5, "file"

    .line 81
    .line 82
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    const/4 v12, 0x0

    .line 87
    if-eqz v3, :cond_4

    .line 88
    .line 89
    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-eqz p1, :cond_3

    .line 94
    .line 95
    new-instance v3, Ljava/io/File;

    .line 96
    .line 97
    invoke-direct {v3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 101
    .line 102
    .line 103
    move-result-wide v3

    .line 104
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    :cond_3
    :goto_0
    move-object v6, v12

    .line 109
    goto :goto_3

    .line 110
    :cond_4
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    const/4 v7, 0x0

    .line 115
    const/4 v8, 0x0

    .line 116
    const/4 v5, 0x0

    .line 117
    const/4 v6, 0x0

    .line 118
    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-eqz p1, :cond_3

    .line 123
    .line 124
    :try_start_0
    const-string v3, "_size"

    .line 125
    .line 126
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-ltz v3, :cond_5

    .line 131
    .line 132
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-eqz v4, :cond_5

    .line 137
    .line 138
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 139
    .line 140
    .line 141
    move-result-wide v3

    .line 142
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 143
    .line 144
    .line 145
    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 146
    goto :goto_1

    .line 147
    :catchall_0
    move-exception v0

    .line 148
    move-object v1, v0

    .line 149
    goto :goto_2

    .line 150
    :cond_5
    :goto_1
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :goto_2
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 155
    :catchall_1
    move-exception v0

    .line 156
    invoke-static {p1, v1}, Lwhj;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 157
    .line 158
    .line 159
    throw v0

    .line 160
    :goto_3
    if-eqz v6, :cond_6

    .line 161
    .line 162
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 163
    .line 164
    .line 165
    move-result-wide v3

    .line 166
    cmp-long p1, v3, v10

    .line 167
    .line 168
    if-lez p1, :cond_6

    .line 169
    .line 170
    new-instance p1, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    const-string v0, "File size exceeds "

    .line 173
    .line 174
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string v0, " MB. Please upload a smaller file."

    .line 181
    .line 182
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-virtual {v9, p1}, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;->w(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 193
    .line 194
    return-object p1

    .line 195
    :cond_6
    new-instance v4, Lhio;

    .line 196
    .line 197
    move-wide v7, v10

    .line 198
    iget v10, p0, Ljio;->e:I

    .line 199
    .line 200
    iget-object v3, p0, Ljio;->c:Landroid/net/Uri;

    .line 201
    .line 202
    iget-object v12, p0, Ljio;->b:Landroid/content/Context;

    .line 203
    .line 204
    move-object v11, v3

    .line 205
    move-object v5, v4

    .line 206
    invoke-direct/range {v5 .. v12}, Lhio;-><init>(Ljava/lang/Long;JLlive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;ILandroid/net/Uri;Landroid/content/Context;)V

    .line 207
    .line 208
    .line 209
    new-instance v5, Liio;

    .line 210
    .line 211
    const/4 p1, 0x0

    .line 212
    invoke-direct {v5, p1}, Liio;-><init>(I)V

    .line 213
    .line 214
    .line 215
    iput v2, p0, Ljio;->a:I

    .line 216
    .line 217
    sget-object v1, Lutz;->a:Lutz;

    .line 218
    .line 219
    move-object v6, p0

    .line 220
    move-object v2, v12

    .line 221
    invoke-virtual/range {v1 .. v6}, Lutz;->a(Landroid/content/Context;Landroid/net/Uri;Lhio;Liio;Llap;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    if-ne p1, v0, :cond_7

    .line 226
    .line 227
    return-object v0

    .line 228
    :cond_7
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 229
    .line 230
    return-object p1
.end method
