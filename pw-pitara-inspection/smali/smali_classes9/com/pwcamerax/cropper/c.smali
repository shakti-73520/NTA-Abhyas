.class public final Lcom/pwcamerax/cropper/c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.pwcamerax.cropper.BitmapCroppingWorkerJob$start$1"
    f = "BitmapCroppingWorkerJob.kt"
    l = {
        0x4d,
        0x66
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
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/pwcamerax/cropper/a;


# direct methods
.method public constructor <init>(Lcom/pwcamerax/cropper/a;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pwcamerax/cropper/a;",
            "Lhap<",
            "-",
            "Lcom/pwcamerax/cropper/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/pwcamerax/cropper/c;->c:Lcom/pwcamerax/cropper/a;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance v0, Lcom/pwcamerax/cropper/c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/pwcamerax/cropper/c;->c:Lcom/pwcamerax/cropper/a;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/pwcamerax/cropper/c;-><init>(Lcom/pwcamerax/cropper/a;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/pwcamerax/cropper/c;->b:Ljava/lang/Object;

    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lcom/pwcamerax/cropper/c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/pwcamerax/cropper/c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/pwcamerax/cropper/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/pwcamerax/cropper/c;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lkqp;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v3, v1, Lcom/pwcamerax/cropper/c;->a:I

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x1

    .line 13
    iget-object v6, v1, Lcom/pwcamerax/cropper/c;->c:Lcom/pwcamerax/cropper/a;

    .line 14
    .line 15
    if-eqz v3, :cond_2

    .line 16
    .line 17
    if-eq v3, v5, :cond_1

    .line 18
    .line 19
    if-ne v3, v4, :cond_0

    .line 20
    .line 21
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_4

    .line 25
    .line 26
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :cond_1
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto/16 :goto_1

    .line 38
    .line 39
    :catch_0
    move-exception v0

    .line 40
    goto/16 :goto_2

    .line 41
    .line 42
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :try_start_1
    invoke-static {v0}, Lkotlinx/coroutines/f;->f(Lkqp;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_6

    .line 50
    .line 51
    iget-object v9, v6, Lcom/pwcamerax/cropper/a;->c:Landroid/net/Uri;

    .line 52
    .line 53
    if-eqz v9, :cond_3

    .line 54
    .line 55
    sget-object v3, Lcom/pwcamerax/cropper/g;->a:Landroid/graphics/Rect;

    .line 56
    .line 57
    iget-object v8, v6, Lcom/pwcamerax/cropper/a;->a:Landroid/content/Context;

    .line 58
    .line 59
    iget-object v10, v6, Lcom/pwcamerax/cropper/a;->e:[F

    .line 60
    .line 61
    iget v11, v6, Lcom/pwcamerax/cropper/a;->f:I

    .line 62
    .line 63
    iget v12, v6, Lcom/pwcamerax/cropper/a;->g:I

    .line 64
    .line 65
    iget v13, v6, Lcom/pwcamerax/cropper/a;->h:I

    .line 66
    .line 67
    iget-boolean v14, v6, Lcom/pwcamerax/cropper/a;->i:Z

    .line 68
    .line 69
    iget v15, v6, Lcom/pwcamerax/cropper/a;->j:I

    .line 70
    .line 71
    iget v3, v6, Lcom/pwcamerax/cropper/a;->k:I

    .line 72
    .line 73
    iget v5, v6, Lcom/pwcamerax/cropper/a;->l:I

    .line 74
    .line 75
    iget v4, v6, Lcom/pwcamerax/cropper/a;->m:I

    .line 76
    .line 77
    iget-boolean v7, v6, Lcom/pwcamerax/cropper/a;->n:Z

    .line 78
    .line 79
    move/from16 v16, v3

    .line 80
    .line 81
    iget-boolean v3, v6, Lcom/pwcamerax/cropper/a;->o:Z

    .line 82
    .line 83
    move/from16 v20, v3

    .line 84
    .line 85
    move/from16 v18, v4

    .line 86
    .line 87
    move/from16 v17, v5

    .line 88
    .line 89
    move/from16 v19, v7

    .line 90
    .line 91
    invoke-static/range {v8 .. v20}, Lcom/pwcamerax/cropper/g;->d(Landroid/content/Context;Landroid/net/Uri;[FIIIZIIIIZZ)Lcom/pwcamerax/cropper/g$a;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    goto :goto_0

    .line 96
    :cond_3
    iget-object v7, v6, Lcom/pwcamerax/cropper/a;->d:Landroid/graphics/Bitmap;

    .line 97
    .line 98
    if-eqz v7, :cond_4

    .line 99
    .line 100
    sget-object v3, Lcom/pwcamerax/cropper/g;->a:Landroid/graphics/Rect;

    .line 101
    .line 102
    iget-object v8, v6, Lcom/pwcamerax/cropper/a;->e:[F

    .line 103
    .line 104
    iget v9, v6, Lcom/pwcamerax/cropper/a;->f:I

    .line 105
    .line 106
    iget-boolean v10, v6, Lcom/pwcamerax/cropper/a;->i:Z

    .line 107
    .line 108
    iget v11, v6, Lcom/pwcamerax/cropper/a;->j:I

    .line 109
    .line 110
    iget v12, v6, Lcom/pwcamerax/cropper/a;->k:I

    .line 111
    .line 112
    iget-boolean v13, v6, Lcom/pwcamerax/cropper/a;->n:Z

    .line 113
    .line 114
    iget-boolean v14, v6, Lcom/pwcamerax/cropper/a;->o:Z

    .line 115
    .line 116
    invoke-static/range {v7 .. v14}, Lcom/pwcamerax/cropper/g;->f(Landroid/graphics/Bitmap;[FIZIIZZ)Lcom/pwcamerax/cropper/g$a;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    :goto_0
    iget-object v4, v3, Lcom/pwcamerax/cropper/g$a;->a:Landroid/graphics/Bitmap;

    .line 121
    .line 122
    iget v5, v6, Lcom/pwcamerax/cropper/a;->l:I

    .line 123
    .line 124
    iget v7, v6, Lcom/pwcamerax/cropper/a;->m:I

    .line 125
    .line 126
    iget-object v8, v6, Lcom/pwcamerax/cropper/a;->p:Lcom/pwcamerax/cropper/CropImageView$k;

    .line 127
    .line 128
    invoke-static {v4, v5, v7, v8}, Lcom/pwcamerax/cropper/g;->v(Landroid/graphics/Bitmap;IILcom/pwcamerax/cropper/CropImageView$k;)Landroid/graphics/Bitmap;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    sget-object v5, Ltnt;->a:Lobs;

    .line 133
    .line 134
    sget-object v5, Lr8s;->b:Lr8s;

    .line 135
    .line 136
    new-instance v7, Lcom/pwcamerax/cropper/c$a;

    .line 137
    .line 138
    const/4 v8, 0x0

    .line 139
    invoke-direct {v7, v6, v4, v3, v8}, Lcom/pwcamerax/cropper/c$a;-><init>(Lcom/pwcamerax/cropper/a;Landroid/graphics/Bitmap;Lcom/pwcamerax/cropper/g$a;Lhap;)V

    .line 140
    .line 141
    .line 142
    const/4 v3, 0x2

    .line 143
    invoke-static {v0, v5, v8, v7, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 144
    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_4
    new-instance v0, Lcom/pwcamerax/cropper/a$a;

    .line 148
    .line 149
    invoke-direct {v0}, Lcom/pwcamerax/cropper/a$a;-><init>()V

    .line 150
    .line 151
    .line 152
    const/4 v8, 0x0

    .line 153
    iput-object v8, v1, Lcom/pwcamerax/cropper/c;->b:Ljava/lang/Object;

    .line 154
    .line 155
    iput v5, v1, Lcom/pwcamerax/cropper/c;->a:I

    .line 156
    .line 157
    invoke-static {v6, v0, v1}, Lcom/pwcamerax/cropper/a;->a(Lcom/pwcamerax/cropper/a;Lcom/pwcamerax/cropper/a$a;Labb1;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    if-ne v0, v2, :cond_5

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 165
    .line 166
    return-object v0

    .line 167
    :goto_2
    new-instance v3, Lcom/pwcamerax/cropper/a$a;

    .line 168
    .line 169
    invoke-direct {v3, v0}, Lcom/pwcamerax/cropper/a$a;-><init>(Ljava/lang/Exception;)V

    .line 170
    .line 171
    .line 172
    const/4 v8, 0x0

    .line 173
    iput-object v8, v1, Lcom/pwcamerax/cropper/c;->b:Ljava/lang/Object;

    .line 174
    .line 175
    const/4 v4, 0x2

    .line 176
    iput v4, v1, Lcom/pwcamerax/cropper/c;->a:I

    .line 177
    .line 178
    invoke-static {v6, v3, v1}, Lcom/pwcamerax/cropper/a;->a(Lcom/pwcamerax/cropper/a;Lcom/pwcamerax/cropper/a$a;Labb1;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    if-ne v0, v2, :cond_6

    .line 183
    .line 184
    :goto_3
    return-object v2

    .line 185
    :cond_6
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 186
    .line 187
    return-object v0
.end method
