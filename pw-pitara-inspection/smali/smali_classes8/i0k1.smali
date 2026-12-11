.class public final synthetic Li0k1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhcm0;


# instance fields
.field public final synthetic a:Lcom/penpencil/vidhyapeeth/sat/domain/model/ViralityMetadata;

.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic c:Landroid/graphics/Bitmap;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/vidhyapeeth/sat/domain/model/ViralityMetadata;Landroidx/fragment/app/FragmentActivity;Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li0k1;->a:Lcom/penpencil/vidhyapeeth/sat/domain/model/ViralityMetadata;

    iput-object p2, p0, Li0k1;->b:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, Li0k1;->c:Landroid/graphics/Bitmap;

    iput-object p4, p0, Li0k1;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 10

    .line 1
    const-string v0, "url"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v0, p0, Li0k1;->a:Lcom/penpencil/vidhyapeeth/sat/domain/model/ViralityMetadata;

    .line 11
    .line 12
    invoke-static {p1, v0}, Lhfk;->j(Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/ViralityMetadata;)Lcom/penpencil/vidhyapeeth/sat/domain/model/ViralityShareMessage;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v0, 0x0

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ViralityShareMessage;->getSocialMediaShareMessage()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object p1, v0

    .line 25
    :goto_0
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-static {v1, p1}, Lir50;->a(ILjava/lang/String;)Landroid/text/Spanned;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string v1, "fromHtml(...)"

    .line 35
    .line 36
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string v1, "context"

    .line 44
    .line 45
    iget-object v3, p0, Li0k1;->b:Landroidx/fragment/app/FragmentActivity;

    .line 46
    .line 47
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v1, "bitmap"

    .line 51
    .line 52
    iget-object v7, p0, Li0k1;->c:Landroid/graphics/Bitmap;

    .line 53
    .line 54
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v1, "fileName"

    .line 58
    .line 59
    iget-object v4, p0, Li0k1;->d:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v1, "message"

    .line 65
    .line 66
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    new-instance v5, Lzek;

    .line 70
    .line 71
    invoke-direct {v5, v3, p1}, Lzek;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-instance v6, Lafk;

    .line 75
    .line 76
    const/4 p1, 0x0

    .line 77
    invoke-direct {v6, p1}, Lafk;-><init>(I)V

    .line 78
    .line 79
    .line 80
    const-string p1, "scope"

    .line 81
    .line 82
    const-string v1, "newSingleThreadExecutor(...)"

    .line 83
    .line 84
    sget-object v9, Lwp30;->a:Lwp30;

    .line 85
    .line 86
    invoke-static {v9, p1, v1}, Ledj0;->a(Lwp30;Ljava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    new-instance v1, Lr6y;

    .line 91
    .line 92
    invoke-direct {v1, p1}, Lr6y;-><init>(Ljava/util/concurrent/Executor;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v1}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    .line 96
    .line 97
    .line 98
    new-instance v2, Lffk;

    .line 99
    .line 100
    const/4 v8, 0x0

    .line 101
    invoke-direct/range {v2 .. v8}, Lffk;-><init>(Landroid/content/Context;Ljava/lang/String;Lzek;Lafk;Landroid/graphics/Bitmap;Lhap;)V

    .line 102
    .line 103
    .line 104
    const-string p1, "block"

    .line 105
    .line 106
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    new-instance p1, Ljpp;

    .line 110
    .line 111
    invoke-direct {p1, v2, v0}, Ljpp;-><init>(Lkotlin/jvm/functions/Function2;Lhap;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v9, p1}, Lspp;->c(Lkqp;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/i;

    .line 115
    .line 116
    .line 117
    return-void
.end method
