.class public final Lkf40$b$a$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ui.GyanGuruActivity$uploadImageWithCompression$1$2$1$saveCompressedImageFile$1"
    f = "GyanGuruActivity.kt"
    l = {
        0x73c
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkf40$b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Ljava/io/File;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:[B

.field public final synthetic c:Ltd2;

.field public final synthetic d:Lcom/gyanguru/ui/GyanGuruActivity;

.field public final synthetic e:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Ltd2;Lhap;Landroid/net/Uri;Lcom/gyanguru/ui/GyanGuruActivity;[B)V
    .locals 0

    .line 1
    iput-object p5, p0, Lkf40$b$a$a;->b:[B

    .line 2
    .line 3
    iput-object p1, p0, Lkf40$b$a$a;->c:Ltd2;

    .line 4
    .line 5
    iput-object p4, p0, Lkf40$b$a$a;->d:Lcom/gyanguru/ui/GyanGuruActivity;

    .line 6
    .line 7
    iput-object p3, p0, Lkf40$b$a$a;->e:Landroid/net/Uri;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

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
    new-instance v0, Lkf40$b$a$a;

    .line 2
    .line 3
    iget-object v4, p0, Lkf40$b$a$a;->d:Lcom/gyanguru/ui/GyanGuruActivity;

    .line 4
    .line 5
    iget-object v3, p0, Lkf40$b$a$a;->e:Landroid/net/Uri;

    .line 6
    .line 7
    iget-object v1, p0, Lkf40$b$a$a;->c:Ltd2;

    .line 8
    .line 9
    iget-object v5, p0, Lkf40$b$a$a;->b:[B

    .line 10
    .line 11
    move-object v2, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lkf40$b$a$a;-><init>(Ltd2;Lhap;Landroid/net/Uri;Lcom/gyanguru/ui/GyanGuruActivity;[B)V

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
    invoke-virtual {p0, p1, p2}, Lkf40$b$a$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lkf40$b$a$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lkf40$b$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lkf40$b$a$a;->a:I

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
    goto :goto_2

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string p1, "context"

    .line 26
    .line 27
    iget-object v1, p0, Lkf40$b$a$a;->d:Lcom/gyanguru/ui/GyanGuruActivity;

    .line 28
    .line 29
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    iget-object v3, p0, Lkf40$b$a$a;->e:Landroid/net/Uri;

    .line 34
    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1, v3}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move-object v1, p1

    .line 47
    :goto_0
    const-string v3, "jpg"

    .line 48
    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v4, v1}, Landroid/webkit/MimeTypeMap;->getExtensionFromMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-nez v1, :cond_3

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    move-object v3, v1

    .line 63
    :cond_4
    :goto_1
    const-string v1, "ai_guru_compressed_chat_image."

    .line 64
    .line 65
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iput v2, p0, Lkf40$b$a$a;->a:I

    .line 70
    .line 71
    sget-object v2, Ltnt;->a:Lobs;

    .line 72
    .line 73
    sget-object v2, Lr8s;->b:Lr8s;

    .line 74
    .line 75
    new-instance v3, Lsd2;

    .line 76
    .line 77
    iget-object v4, p0, Lkf40$b$a$a;->c:Ltd2;

    .line 78
    .line 79
    iget-object v5, p0, Lkf40$b$a$a;->b:[B

    .line 80
    .line 81
    invoke-direct {v3, v4, v1, v5, p1}, Lsd2;-><init>(Ltd2;Ljava/lang/String;[BLhap;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v2, v3, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-ne p1, v0, :cond_5

    .line 89
    .line 90
    return-object v0

    .line 91
    :cond_5
    :goto_2
    check-cast p1, Ljava/io/File;

    .line 92
    .line 93
    return-object p1
.end method
