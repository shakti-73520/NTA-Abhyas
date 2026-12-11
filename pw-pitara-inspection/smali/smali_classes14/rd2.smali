.class public final Lrd2;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.utils.AiImageCompressor$compressImage$6"
    f = "AiImageCompressor.kt"
    l = {
        0x64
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

.field public final synthetic c:Ltd2;

.field public final synthetic d:Landroid/net/Uri;

.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:I

.field public final synthetic h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "[B",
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
.method public constructor <init>(Ltd2;Landroid/net/Uri;IZILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltd2;",
            "Landroid/net/Uri;",
            "IZI",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-[B-",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lhap<",
            "-",
            "Lrd2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lrd2;->c:Ltd2;

    .line 2
    .line 3
    iput-object p2, p0, Lrd2;->d:Landroid/net/Uri;

    .line 4
    .line 5
    iput p3, p0, Lrd2;->e:I

    .line 6
    .line 7
    iput-boolean p4, p0, Lrd2;->f:Z

    .line 8
    .line 9
    iput p5, p0, Lrd2;->g:I

    .line 10
    .line 11
    iput-object p6, p0, Lrd2;->h:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    iput-object p7, p0, Lrd2;->i:Lkotlin/jvm/functions/Function2;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Labb1;-><init>(ILhap;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 9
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
    new-instance v0, Lrd2;

    .line 2
    .line 3
    iget-object v6, p0, Lrd2;->h:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iget-object v7, p0, Lrd2;->i:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    iget-object v1, p0, Lrd2;->c:Ltd2;

    .line 8
    .line 9
    iget-object v2, p0, Lrd2;->d:Landroid/net/Uri;

    .line 10
    .line 11
    iget v3, p0, Lrd2;->e:I

    .line 12
    .line 13
    iget-boolean v4, p0, Lrd2;->f:Z

    .line 14
    .line 15
    iget v5, p0, Lrd2;->g:I

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lrd2;-><init>(Ltd2;Landroid/net/Uri;IZILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lhap;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lrd2;->b:Ljava/lang/Object;

    .line 22
    .line 23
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
    invoke-virtual {p0, p1, p2}, Lrd2;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrd2;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrd2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lrd2;->c:Ltd2;

    .line 2
    .line 3
    iget-object v0, v0, Ltd2;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Lrd2;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lkqp;

    .line 8
    .line 9
    sget-object v2, Llqp;->a:Llqp;

    .line 10
    .line 11
    iget v3, p0, Lrd2;->a:I

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    if-ne v3, v4, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object v3, p0, Lrd2;->d:Landroid/net/Uri;

    .line 38
    .line 39
    invoke-virtual {p1, v3}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1, v3}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const/4 v0, 0x0

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    :try_start_0
    invoke-static {p1}, Lf8d;->b(Ljava/io/InputStream;)[B

    .line 55
    .line 56
    .line 57
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    .line 59
    .line 60
    .line 61
    move-object v6, v3

    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    move-object v1, v0

    .line 65
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 66
    :catchall_1
    move-exception v0

    .line 67
    invoke-static {p1, v1}, Lwhj;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    throw v0

    .line 71
    :cond_2
    move-object v6, v0

    .line 72
    :goto_0
    if-eqz v6, :cond_4

    .line 73
    .line 74
    invoke-static {v1}, Lkotlinx/coroutines/f;->e(Lkqp;)V

    .line 75
    .line 76
    .line 77
    sget-object p1, Ltnt;->a:Lobs;

    .line 78
    .line 79
    new-instance v5, Lrd2$a;

    .line 80
    .line 81
    const/4 v13, 0x0

    .line 82
    iget v8, p0, Lrd2;->e:I

    .line 83
    .line 84
    iget-boolean v9, p0, Lrd2;->f:Z

    .line 85
    .line 86
    iget v10, p0, Lrd2;->g:I

    .line 87
    .line 88
    iget-object v11, p0, Lrd2;->h:Lkotlin/jvm/functions/Function1;

    .line 89
    .line 90
    iget-object v12, p0, Lrd2;->i:Lkotlin/jvm/functions/Function2;

    .line 91
    .line 92
    invoke-direct/range {v5 .. v13}, Lrd2$a;-><init>([BLjava/lang/String;IZILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lhap;)V

    .line 93
    .line 94
    .line 95
    iput-object v0, p0, Lrd2;->b:Ljava/lang/Object;

    .line 96
    .line 97
    iput v4, p0, Lrd2;->a:I

    .line 98
    .line 99
    invoke-static {p1, v5, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-ne p1, v2, :cond_3

    .line 104
    .line 105
    return-object v2

    .line 106
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 107
    .line 108
    return-object p1

    .line 109
    :cond_4
    return-object v0
.end method
