.class public final Liqz;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.network.managers.FileDownloadManager$downloadWithNotificationSuspend$2"
    f = "FileDownloadManager.kt"
    l = {
        0x30f,
        0x312,
        0x319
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
.field public a:Lrry0;

.field public b:Lrry0;

.field public c:I

.field public final synthetic d:Ljava/lang/Integer;

.field public final synthetic e:Lypz;

.field public final synthetic f:Lcom/penpencil/network/localfile/LocalFileCredentials;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljrz;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Lypz;Lcom/penpencil/network/localfile/LocalFileCredentials;Ljava/lang/String;Ljrz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Lypz;",
            "Lcom/penpencil/network/localfile/LocalFileCredentials;",
            "Ljava/lang/String;",
            "Ljrz;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Liqz;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Liqz;->d:Ljava/lang/Integer;

    .line 2
    .line 3
    iput-object p2, p0, Liqz;->e:Lypz;

    .line 4
    .line 5
    iput-object p3, p0, Liqz;->f:Lcom/penpencil/network/localfile/LocalFileCredentials;

    .line 6
    .line 7
    iput-object p4, p0, Liqz;->g:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Liqz;->h:Ljrz;

    .line 10
    .line 11
    iput-object p6, p0, Liqz;->i:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Liqz;->j:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Liqz;->k:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p9, p0, Liqz;->l:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p10, p0, Liqz;->m:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p11, p0, Liqz;->n:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p12, p0, Liqz;->o:Ljava/lang/String;

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-direct {p0, p1, p13}, Labb1;-><init>(ILhap;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 14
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
    new-instance v0, Liqz;

    .line 2
    .line 3
    iget-object v11, p0, Liqz;->n:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v12, p0, Liqz;->o:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Liqz;->d:Ljava/lang/Integer;

    .line 8
    .line 9
    iget-object v2, p0, Liqz;->e:Lypz;

    .line 10
    .line 11
    iget-object v3, p0, Liqz;->f:Lcom/penpencil/network/localfile/LocalFileCredentials;

    .line 12
    .line 13
    iget-object v4, p0, Liqz;->g:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Liqz;->h:Ljrz;

    .line 16
    .line 17
    iget-object v6, p0, Liqz;->i:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v7, p0, Liqz;->j:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v8, p0, Liqz;->k:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v9, p0, Liqz;->l:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v10, p0, Liqz;->m:Ljava/lang/String;

    .line 26
    .line 27
    move-object/from16 v13, p2

    .line 28
    .line 29
    invoke-direct/range {v0 .. v13}, Liqz;-><init>(Ljava/lang/Integer;Lypz;Lcom/penpencil/network/localfile/LocalFileCredentials;Ljava/lang/String;Ljrz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 30
    .line 31
    .line 32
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
    invoke-virtual {p0, p1, p2}, Liqz;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Liqz;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Liqz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Liqz;->c:I

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v6, v0, Liqz;->e:Lypz;

    .line 11
    .line 12
    if-eqz v2, :cond_3

    .line 13
    .line 14
    if-eq v2, v5, :cond_2

    .line 15
    .line 16
    if-eq v2, v4, :cond_1

    .line 17
    .line 18
    if-ne v2, v3, :cond_0

    .line 19
    .line 20
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_7

    .line 24
    .line 25
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v1

    .line 33
    :cond_1
    iget-object v2, v0, Liqz;->a:Lrry0;

    .line 34
    .line 35
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_4

    .line 39
    .line 40
    :cond_2
    iget-object v2, v0, Liqz;->b:Lrry0;

    .line 41
    .line 42
    iget-object v4, v0, Liqz;->a:Lrry0;

    .line 43
    .line 44
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object v5, v4

    .line 48
    move-object/from16 v4, p1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    invoke-static/range {p1 .. p1}, Lrhi0;->a(Ljava/lang/Object;)Lrry0;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget-object v7, v0, Liqz;->f:Lcom/penpencil/network/localfile/LocalFileCredentials;

    .line 56
    .line 57
    iget-object v8, v0, Liqz;->d:Ljava/lang/Integer;

    .line 58
    .line 59
    if-nez v8, :cond_4

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_4
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    const/16 v10, 0x74

    .line 67
    .line 68
    if-ne v9, v10, :cond_6

    .line 69
    .line 70
    iput-object v2, v0, Liqz;->a:Lrry0;

    .line 71
    .line 72
    iput-object v2, v0, Liqz;->b:Lrry0;

    .line 73
    .line 74
    iput v5, v0, Liqz;->c:I

    .line 75
    .line 76
    invoke-static {v6, v7, v0}, Lypz;->g(Lypz;Lcom/penpencil/network/localfile/LocalFileCredentials;Llap;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    if-ne v4, v1, :cond_5

    .line 81
    .line 82
    goto/16 :goto_6

    .line 83
    .line 84
    :cond_5
    move-object v5, v2

    .line 85
    :goto_0
    iput-object v4, v2, Lrry0;->a:Ljava/lang/Object;

    .line 86
    .line 87
    move-object v14, v5

    .line 88
    goto :goto_5

    .line 89
    :cond_6
    :goto_1
    if-nez v8, :cond_7

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_7
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    const/16 v9, 0x71

    .line 97
    .line 98
    if-eq v5, v9, :cond_9

    .line 99
    .line 100
    :goto_2
    if-eqz v8, :cond_8

    .line 101
    .line 102
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    const/16 v8, 0x7a

    .line 107
    .line 108
    if-ne v5, v8, :cond_8

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 112
    .line 113
    const-string v2, "Invalid File Type"

    .line 114
    .line 115
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw v1

    .line 119
    :cond_9
    :goto_3
    sget-object v5, Lypz;->E:Ljava/lang/Object;

    .line 120
    .line 121
    invoke-virtual {v6}, Lypz;->s()Lxwd0;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    iput-object v2, v0, Liqz;->a:Lrry0;

    .line 129
    .line 130
    iput v4, v0, Liqz;->c:I

    .line 131
    .line 132
    invoke-virtual {v5, v7}, Lxwd0;->j(Lcom/penpencil/network/localfile/LocalFileCredentials;)Lkotlin/Unit;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    if-ne v4, v1, :cond_a

    .line 137
    .line 138
    goto :goto_6

    .line 139
    :cond_a
    :goto_4
    move-object v14, v2

    .line 140
    :goto_5
    iget-object v2, v0, Liqz;->g:Ljava/lang/String;

    .line 141
    .line 142
    iget-object v4, v0, Liqz;->h:Ljrz;

    .line 143
    .line 144
    invoke-virtual {v6, v2, v4}, Lypz;->j(Ljava/lang/String;Ljrz;)V

    .line 145
    .line 146
    .line 147
    new-instance v7, Liqz$a;

    .line 148
    .line 149
    iget-object v2, v0, Liqz;->o:Ljava/lang/String;

    .line 150
    .line 151
    const/16 v19, 0x0

    .line 152
    .line 153
    iget-object v8, v0, Liqz;->e:Lypz;

    .line 154
    .line 155
    iget-object v9, v0, Liqz;->i:Ljava/lang/String;

    .line 156
    .line 157
    iget-object v10, v0, Liqz;->j:Ljava/lang/String;

    .line 158
    .line 159
    iget-object v11, v0, Liqz;->k:Ljava/lang/String;

    .line 160
    .line 161
    iget-object v12, v0, Liqz;->g:Ljava/lang/String;

    .line 162
    .line 163
    iget-object v13, v0, Liqz;->d:Ljava/lang/Integer;

    .line 164
    .line 165
    iget-object v15, v0, Liqz;->l:Ljava/lang/String;

    .line 166
    .line 167
    iget-object v4, v0, Liqz;->m:Ljava/lang/String;

    .line 168
    .line 169
    iget-object v5, v0, Liqz;->n:Ljava/lang/String;

    .line 170
    .line 171
    move-object/from16 v18, v2

    .line 172
    .line 173
    move-object/from16 v16, v4

    .line 174
    .line 175
    move-object/from16 v17, v5

    .line 176
    .line 177
    invoke-direct/range {v7 .. v19}, Liqz$a;-><init>(Lypz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lrry0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 178
    .line 179
    .line 180
    const/4 v2, 0x0

    .line 181
    iput-object v2, v0, Liqz;->a:Lrry0;

    .line 182
    .line 183
    iput-object v2, v0, Liqz;->b:Lrry0;

    .line 184
    .line 185
    iput v3, v0, Liqz;->c:I

    .line 186
    .line 187
    invoke-static {v8, v7, v0}, Lypz;->f(Lypz;Lkotlin/jvm/functions/Function1;Llap;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    if-ne v2, v1, :cond_b

    .line 192
    .line 193
    :goto_6
    return-object v1

    .line 194
    :cond_b
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 195
    .line 196
    return-object v1
.end method
