.class public final Lapp/cash/zipline/loader/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/cash/zipline/loader/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Litx;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Lapp/cash/zipline/ZiplineManifest$Module;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Le2m1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:J

.field public final h:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final synthetic i:Lapp/cash/zipline/loader/c;


# direct methods
.method public constructor <init>(Lapp/cash/zipline/loader/c;Ljava/lang/String;Litx;Ljava/lang/String;Ljava/lang/String;Lapp/cash/zipline/ZiplineManifest$Module;Le2m1;J)V
    .locals 1
    .param p1    # Lapp/cash/zipline/loader/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Litx;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lapp/cash/zipline/ZiplineManifest$Module;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "applicationName"

    .line 5
    .line 6
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "eventListener"

    .line 10
    .line 11
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "id"

    .line 15
    .line 16
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "module"

    .line 20
    .line 21
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "receiver"

    .line 25
    .line 26
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lapp/cash/zipline/loader/c$a;->i:Lapp/cash/zipline/loader/c;

    .line 30
    .line 31
    iput-object p2, p0, Lapp/cash/zipline/loader/c$a;->a:Ljava/lang/String;

    .line 32
    .line 33
    iput-object p3, p0, Lapp/cash/zipline/loader/c$a;->b:Litx;

    .line 34
    .line 35
    iput-object p4, p0, Lapp/cash/zipline/loader/c$a;->c:Ljava/lang/String;

    .line 36
    .line 37
    iput-object p5, p0, Lapp/cash/zipline/loader/c$a;->d:Ljava/lang/String;

    .line 38
    .line 39
    iput-object p6, p0, Lapp/cash/zipline/loader/c$a;->e:Lapp/cash/zipline/ZiplineManifest$Module;

    .line 40
    .line 41
    iput-object p7, p0, Lapp/cash/zipline/loader/c$a;->f:Le2m1;

    .line 42
    .line 43
    iput-wide p8, p0, Lapp/cash/zipline/loader/c$a;->g:J

    .line 44
    .line 45
    new-instance p1, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lapp/cash/zipline/loader/c$a;->h:Ljava/util/ArrayList;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final a(Llap;)Ljava/lang/Object;
    .locals 17
    .param p1    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lapp/cash/zipline/loader/a;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lapp/cash/zipline/loader/a;

    .line 11
    .line 12
    iget v3, v2, Lapp/cash/zipline/loader/a;->d:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lapp/cash/zipline/loader/a;->d:I

    .line 22
    .line 23
    :goto_0
    move-object v13, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lapp/cash/zipline/loader/a;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, Lapp/cash/zipline/loader/a;-><init>(Lapp/cash/zipline/loader/c$a;Llap;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v13, Lapp/cash/zipline/loader/a;->b:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v2, Llqp;->a:Llqp;

    .line 34
    .line 35
    iget v3, v13, Lapp/cash/zipline/loader/a;->d:I

    .line 36
    .line 37
    iget-object v14, v0, Lapp/cash/zipline/loader/c$a;->i:Lapp/cash/zipline/loader/c;

    .line 38
    .line 39
    const/4 v15, 0x3

    .line 40
    const/4 v4, 0x2

    .line 41
    const/4 v5, 0x1

    .line 42
    iget-object v6, v0, Lapp/cash/zipline/loader/c$a;->e:Lapp/cash/zipline/ZiplineManifest$Module;

    .line 43
    .line 44
    if-eqz v3, :cond_4

    .line 45
    .line 46
    if-eq v3, v5, :cond_3

    .line 47
    .line 48
    if-eq v3, v4, :cond_2

    .line 49
    .line 50
    if-ne v3, v15, :cond_1

    .line 51
    .line 52
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_5

    .line 56
    .line 57
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v1

    .line 65
    :cond_2
    iget-object v3, v13, Lapp/cash/zipline/loader/a;->a:Lp8d;

    .line 66
    .line 67
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move-object v3, v1

    .line 75
    move v1, v4

    .line 76
    move-object/from16 v16, v6

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object v3, v14, Lapp/cash/zipline/loader/c;->m:Ljava/util/ArrayList;

    .line 83
    .line 84
    move v1, v4

    .line 85
    iget-object v4, v14, Lapp/cash/zipline/loader/c;->j:Ldz31;

    .line 86
    .line 87
    invoke-virtual {v6}, Lapp/cash/zipline/ZiplineManifest$Module;->getSha256()Lp8d;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    invoke-virtual {v6}, Lapp/cash/zipline/ZiplineManifest$Module;->getUrl()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v12

    .line 95
    iput v5, v13, Lapp/cash/zipline/loader/a;->d:I

    .line 96
    .line 97
    iget-object v5, v0, Lapp/cash/zipline/loader/c$a;->a:Ljava/lang/String;

    .line 98
    .line 99
    move-object v7, v6

    .line 100
    iget-object v6, v0, Lapp/cash/zipline/loader/c$a;->b:Litx;

    .line 101
    .line 102
    move-object v9, v7

    .line 103
    iget-object v7, v0, Lapp/cash/zipline/loader/c$a;->c:Ljava/lang/String;

    .line 104
    .line 105
    move-object v11, v9

    .line 106
    iget-wide v9, v0, Lapp/cash/zipline/loader/c$a;->g:J

    .line 107
    .line 108
    move-object/from16 v16, v11

    .line 109
    .line 110
    iget-object v11, v0, Lapp/cash/zipline/loader/c$a;->d:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static/range {v3 .. v13}, Lvmz;->a(Ljava/util/ArrayList;Ldz31;Ljava/lang/String;Litx;Ljava/lang/String;Lp8d;JLjava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    if-ne v3, v2, :cond_5

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_5
    :goto_2
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    check-cast v3, Lp8d;

    .line 123
    .line 124
    const-string v4, "SHA-256"

    .line 125
    .line 126
    invoke-virtual {v3, v4}, Lp8d;->g(Ljava/lang/String;)Lp8d;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-virtual/range {v16 .. v16}, Lapp/cash/zipline/ZiplineManifest$Module;->getSha256()Lp8d;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-virtual {v4, v5}, Lp8d;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-eqz v4, :cond_8

    .line 139
    .line 140
    iput-object v3, v13, Lapp/cash/zipline/loader/a;->a:Lp8d;

    .line 141
    .line 142
    iput v1, v13, Lapp/cash/zipline/loader/a;->d:I

    .line 143
    .line 144
    iget-object v1, v0, Lapp/cash/zipline/loader/c$a;->h:Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-static {v1, v13}, Lj36;->b(Ljava/util/Collection;Llap;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    if-ne v1, v2, :cond_6

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_6
    :goto_3
    iget-object v1, v14, Lapp/cash/zipline/loader/c;->a:Lyop;

    .line 154
    .line 155
    new-instance v4, Lapp/cash/zipline/loader/b;

    .line 156
    .line 157
    const/4 v5, 0x0

    .line 158
    invoke-direct {v4, v0, v3, v5}, Lapp/cash/zipline/loader/b;-><init>(Lapp/cash/zipline/loader/c$a;Lp8d;Lhap;)V

    .line 159
    .line 160
    .line 161
    iput-object v5, v13, Lapp/cash/zipline/loader/a;->a:Lp8d;

    .line 162
    .line 163
    iput v15, v13, Lapp/cash/zipline/loader/a;->d:I

    .line 164
    .line 165
    invoke-static {v1, v4, v13}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    if-ne v1, v2, :cond_7

    .line 170
    .line 171
    :goto_4
    return-object v2

    .line 172
    :cond_7
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 173
    .line 174
    return-object v1

    .line 175
    :cond_8
    iget-object v1, v0, Lapp/cash/zipline/loader/c$a;->c:Ljava/lang/String;

    .line 176
    .line 177
    const-string v2, "checksum mismatch for "

    .line 178
    .line 179
    invoke-static {v2, v1}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 184
    .line 185
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw v2
.end method
