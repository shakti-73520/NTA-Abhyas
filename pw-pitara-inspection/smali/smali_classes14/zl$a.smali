.class public final Lzl$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.utils.AIGuruLatexUtils$processLatexChatList$1$1$1$1"
    f = "AIGuruLatexUtils.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Landroidx/lifecycle/l;

.field public final synthetic c:Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;

.field public final synthetic d:Lhns;

.field public final synthetic e:I

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/l;Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;Lhns;IFFLjava/util/concurrent/CountDownLatch;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzl$a;->a:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lzl$a;->b:Landroidx/lifecycle/l;

    .line 4
    .line 5
    iput-object p3, p0, Lzl$a;->c:Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;

    .line 6
    .line 7
    iput-object p4, p0, Lzl$a;->d:Lhns;

    .line 8
    .line 9
    iput p5, p0, Lzl$a;->e:I

    .line 10
    .line 11
    iput p6, p0, Lzl$a;->f:F

    .line 12
    .line 13
    iput p7, p0, Lzl$a;->g:F

    .line 14
    .line 15
    iput-object p8, p0, Lzl$a;->h:Ljava/util/concurrent/CountDownLatch;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Labb1;-><init>(ILhap;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 10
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
    new-instance v0, Lzl$a;

    .line 2
    .line 3
    iget v7, p0, Lzl$a;->g:F

    .line 4
    .line 5
    iget-object v8, p0, Lzl$a;->h:Ljava/util/concurrent/CountDownLatch;

    .line 6
    .line 7
    iget-object v1, p0, Lzl$a;->a:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v2, p0, Lzl$a;->b:Landroidx/lifecycle/l;

    .line 10
    .line 11
    iget-object v3, p0, Lzl$a;->c:Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;

    .line 12
    .line 13
    iget-object v4, p0, Lzl$a;->d:Lhns;

    .line 14
    .line 15
    iget v5, p0, Lzl$a;->e:I

    .line 16
    .line 17
    iget v6, p0, Lzl$a;->f:F

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Lzl$a;-><init>(Landroid/content/Context;Landroidx/lifecycle/l;Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;Lhns;IFFLjava/util/concurrent/CountDownLatch;Lhap;)V

    .line 21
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
    invoke-virtual {p0, p1, p2}, Lzl$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lzl$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lzl$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance v3, Landroid/widget/TextView;

    .line 7
    .line 8
    iget-object p1, p0, Lzl$a;->a:Landroid/content/Context;

    .line 9
    .line 10
    invoke-direct {v3, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Lmry0;

    .line 14
    .line 15
    invoke-direct {p1}, Lmry0;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lzl$a;->c:Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;->getFullText()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    new-instance v8, Lxl;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    iget-object v4, p0, Lzl$a;->h:Ljava/util/concurrent/CountDownLatch;

    .line 32
    .line 33
    invoke-direct {v8, v1, p1, v4}, Lxl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance v9, Lyl;

    .line 37
    .line 38
    invoke-direct {v9, p1, v0, v4}, Lyl;-><init>(Lmry0;Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;Ljava/util/concurrent/CountDownLatch;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lzl$a;->b:Landroidx/lifecycle/l;

    .line 42
    .line 43
    iget-object v4, p0, Lzl$a;->d:Lhns;

    .line 44
    .line 45
    iget v5, p0, Lzl$a;->e:I

    .line 46
    .line 47
    iget v6, p0, Lzl$a;->f:F

    .line 48
    .line 49
    iget v7, p0, Lzl$a;->g:F

    .line 50
    .line 51
    invoke-static/range {v1 .. v9}, Lzix;->b(Lkqp;Ljava/lang/String;Landroid/widget/TextView;Lhns;IFFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 52
    .line 53
    .line 54
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    return-object p1
.end method
