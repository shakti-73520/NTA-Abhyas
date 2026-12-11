.class public final Lcom/pwcamerax/cropper/f;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.pwcamerax.cropper.BitmapLoadingWorkerJob$start$1"
    f = "BitmapLoadingWorkerJob.kt"
    l = {
        0x2d,
        0x38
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

.field public final synthetic c:Lcom/pwcamerax/cropper/d;


# direct methods
.method public constructor <init>(Lcom/pwcamerax/cropper/d;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pwcamerax/cropper/d;",
            "Lhap<",
            "-",
            "Lcom/pwcamerax/cropper/f;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/pwcamerax/cropper/f;->c:Lcom/pwcamerax/cropper/d;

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
    new-instance v0, Lcom/pwcamerax/cropper/f;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/pwcamerax/cropper/f;->c:Lcom/pwcamerax/cropper/d;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/pwcamerax/cropper/f;-><init>(Lcom/pwcamerax/cropper/d;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/pwcamerax/cropper/f;->b:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/pwcamerax/cropper/f;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/pwcamerax/cropper/f;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/pwcamerax/cropper/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/pwcamerax/cropper/f;->c:Lcom/pwcamerax/cropper/d;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/pwcamerax/cropper/d;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/pwcamerax/cropper/d;->b:Landroid/net/Uri;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/pwcamerax/cropper/f;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lkqp;

    .line 10
    .line 11
    sget-object v4, Llqp;->a:Llqp;

    .line 12
    .line 13
    iget v5, p0, Lcom/pwcamerax/cropper/f;->a:I

    .line 14
    .line 15
    const/4 v6, 0x2

    .line 16
    const/4 v7, 0x1

    .line 17
    const/4 v8, 0x0

    .line 18
    if-eqz v5, :cond_2

    .line 19
    .line 20
    if-eq v5, v7, :cond_1

    .line 21
    .line 22
    if-ne v5, v6, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_6

    .line 28
    .line 29
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_1
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto/16 :goto_6

    .line 41
    .line 42
    :catch_0
    move-exception p1

    .line 43
    goto :goto_3

    .line 44
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :try_start_1
    invoke-static {v3}, Lkotlinx/coroutines/f;->f(Lkqp;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_7

    .line 52
    .line 53
    sget-object p1, Lcom/pwcamerax/cropper/g;->a:Landroid/graphics/Rect;

    .line 54
    .line 55
    iget p1, v0, Lcom/pwcamerax/cropper/d;->c:I

    .line 56
    .line 57
    iget v5, v0, Lcom/pwcamerax/cropper/d;->d:I

    .line 58
    .line 59
    invoke-static {v1, v2, p1, v5}, Lcom/pwcamerax/cropper/g;->j(Landroid/content/Context;Landroid/net/Uri;II)Lcom/pwcamerax/cropper/g$a;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {v3}, Lkotlinx/coroutines/f;->f(Lkqp;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_7

    .line 68
    .line 69
    iget-object v3, p1, Lcom/pwcamerax/cropper/g$a;->a:Landroid/graphics/Bitmap;

    .line 70
    .line 71
    const-string v5, "context"

    .line 72
    .line 73
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 74
    .line 75
    .line 76
    :try_start_2
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    if-eqz v1, :cond_3

    .line 88
    .line 89
    new-instance v5, Lj8y;

    .line 90
    .line 91
    invoke-direct {v5, v1}, Lj8y;-><init>(Ljava/io/InputStream;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 92
    .line 93
    .line 94
    :try_start_3
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :catch_1
    :cond_3
    move-object v5, v8

    .line 99
    :catch_2
    :goto_0
    if-eqz v5, :cond_4

    .line 100
    .line 101
    :try_start_4
    invoke-static {v3, v5}, Lcom/pwcamerax/cropper/g;->w(Landroid/graphics/Bitmap;Lj8y;)Lcom/pwcamerax/cropper/g$b;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    goto :goto_1

    .line 106
    :cond_4
    new-instance v1, Lcom/pwcamerax/cropper/g$b;

    .line 107
    .line 108
    const/4 v5, 0x0

    .line 109
    invoke-direct {v1, v3, v5}, Lcom/pwcamerax/cropper/g$b;-><init>(Landroid/graphics/Bitmap;I)V

    .line 110
    .line 111
    .line 112
    :goto_1
    new-instance v3, Lcom/pwcamerax/cropper/d$a;

    .line 113
    .line 114
    iget-object v5, v1, Lcom/pwcamerax/cropper/g$b;->a:Landroid/graphics/Bitmap;

    .line 115
    .line 116
    iget p1, p1, Lcom/pwcamerax/cropper/g$a;->b:I

    .line 117
    .line 118
    iget v1, v1, Lcom/pwcamerax/cropper/g$b;->b:I

    .line 119
    .line 120
    invoke-direct {v3, v2, v5, p1, v1}, Lcom/pwcamerax/cropper/d$a;-><init>(Landroid/net/Uri;Landroid/graphics/Bitmap;II)V

    .line 121
    .line 122
    .line 123
    iput-object v8, p0, Lcom/pwcamerax/cropper/f;->b:Ljava/lang/Object;

    .line 124
    .line 125
    iput v7, p0, Lcom/pwcamerax/cropper/f;->a:I

    .line 126
    .line 127
    sget-object p1, Ltnt;->a:Lobs;

    .line 128
    .line 129
    sget-object p1, Lykf0;->a:Lwkf0;

    .line 130
    .line 131
    new-instance v1, Lcom/pwcamerax/cropper/e;

    .line 132
    .line 133
    invoke-direct {v1, v0, v3, v8}, Lcom/pwcamerax/cropper/e;-><init>(Lcom/pwcamerax/cropper/d;Lcom/pwcamerax/cropper/d$a;Lhap;)V

    .line 134
    .line 135
    .line 136
    invoke-static {p1, v1, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    sget-object v1, Llqp;->a:Llqp;

    .line 141
    .line 142
    if-ne p1, v1, :cond_5

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 146
    .line 147
    :goto_2
    if-ne p1, v4, :cond_7

    .line 148
    .line 149
    goto :goto_5

    .line 150
    :goto_3
    new-instance v1, Lcom/pwcamerax/cropper/d$a;

    .line 151
    .line 152
    invoke-direct {v1, v2, p1}, Lcom/pwcamerax/cropper/d$a;-><init>(Landroid/net/Uri;Ljava/lang/Exception;)V

    .line 153
    .line 154
    .line 155
    iput-object v8, p0, Lcom/pwcamerax/cropper/f;->b:Ljava/lang/Object;

    .line 156
    .line 157
    iput v6, p0, Lcom/pwcamerax/cropper/f;->a:I

    .line 158
    .line 159
    sget-object p1, Ltnt;->a:Lobs;

    .line 160
    .line 161
    sget-object p1, Lykf0;->a:Lwkf0;

    .line 162
    .line 163
    new-instance v2, Lcom/pwcamerax/cropper/e;

    .line 164
    .line 165
    invoke-direct {v2, v0, v1, v8}, Lcom/pwcamerax/cropper/e;-><init>(Lcom/pwcamerax/cropper/d;Lcom/pwcamerax/cropper/d$a;Lhap;)V

    .line 166
    .line 167
    .line 168
    invoke-static {p1, v2, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    sget-object v0, Llqp;->a:Llqp;

    .line 173
    .line 174
    if-ne p1, v0, :cond_6

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 178
    .line 179
    :goto_4
    if-ne p1, v4, :cond_7

    .line 180
    .line 181
    :goto_5
    return-object v4

    .line 182
    :cond_7
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 183
    .line 184
    return-object p1
.end method
