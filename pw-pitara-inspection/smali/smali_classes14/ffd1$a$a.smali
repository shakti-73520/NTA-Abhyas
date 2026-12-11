.class public final Lffd1$a$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.ui.testQuestion.TestQuestionPageKt$TestQuestionPage$1$2$1"
    f = "TestQuestionPage.kt"
    l = {
        0xf3
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lffd1$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/io/File;",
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

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Landroid/net/Uri;

.field public final synthetic e:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            "Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;",
            "Lhap<",
            "-",
            "Lffd1$a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lffd1$a$a;->c:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lffd1$a$a;->d:Landroid/net/Uri;

    .line 4
    .line 5
    iput-object p3, p0, Lffd1$a$a;->e:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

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
    .locals 4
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
    new-instance v0, Lffd1$a$a;

    .line 2
    .line 3
    iget-object v1, p0, Lffd1$a$a;->d:Landroid/net/Uri;

    .line 4
    .line 5
    iget-object v2, p0, Lffd1$a$a;->e:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

    .line 6
    .line 7
    iget-object v3, p0, Lffd1$a$a;->c:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Lffd1$a$a;-><init>(Landroid/content/Context;Landroid/net/Uri;Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;Lhap;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lffd1$a$a;->b:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/io/File;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lffd1$a$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lffd1$a$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lffd1$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lffd1$a$a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v4, v0

    .line 4
    check-cast v4, Ljava/io/File;

    .line 5
    .line 6
    sget-object v0, Llqp;->a:Llqp;

    .line 7
    .line 8
    iget v1, p0, Lffd1$a$a;->a:I

    .line 9
    .line 10
    const/4 v10, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iput-object v4, p0, Lffd1$a$a;->b:Ljava/lang/Object;

    .line 32
    .line 33
    iput v2, p0, Lffd1$a$a;->a:I

    .line 34
    .line 35
    sget-object p1, Ltnt;->a:Lobs;

    .line 36
    .line 37
    sget-object p1, Lr8s;->b:Lr8s;

    .line 38
    .line 39
    new-instance v1, Lrk20;

    .line 40
    .line 41
    iget-object v2, p0, Lffd1$a$a;->c:Landroid/content/Context;

    .line 42
    .line 43
    iget-object v3, p0, Lffd1$a$a;->d:Landroid/net/Uri;

    .line 44
    .line 45
    invoke-direct {v1, v10, v2, v3}, Lrk20;-><init>(Lhap;Landroid/content/Context;Landroid/net/Uri;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v1, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-ne p1, v0, :cond_2

    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_2
    :goto_0
    move-object v5, p1

    .line 56
    check-cast v5, Landroid/graphics/Bitmap;

    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const-string p1, "getName(...)"

    .line 63
    .line 64
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance v1, Lcom/gyanguru/ai/evaluation/ui/testQuestion/UploadedImage;

    .line 68
    .line 69
    const/16 v8, 0x31

    .line 70
    .line 71
    const/4 v9, 0x0

    .line 72
    const/4 v2, 0x0

    .line 73
    const/4 v6, 0x0

    .line 74
    const/4 v7, 0x0

    .line 75
    invoke-direct/range {v1 .. v9}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/UploadedImage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 76
    .line 77
    .line 78
    const/4 p1, 0x0

    .line 79
    iget-object v0, p0, Lffd1$a$a;->e:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

    .line 80
    .line 81
    invoke-virtual {v0, p1}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;->o(I)V

    .line 82
    .line 83
    .line 84
    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    sget-object v1, Ljvz;->c:Ljvz;

    .line 89
    .line 90
    const-string v2, "images"

    .line 91
    .line 92
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const-string v2, "fileType"

    .line 96
    .line 97
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    new-instance v3, Logd1;

    .line 105
    .line 106
    invoke-direct {v3, v0, v1, p1, v10}, Logd1;-><init>(Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;Ljvz;Ljava/util/List;Lhap;)V

    .line 107
    .line 108
    .line 109
    const/4 p1, 0x3

    .line 110
    invoke-static {v2, v10, v10, v3, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 111
    .line 112
    .line 113
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 114
    .line 115
    return-object p1
.end method
