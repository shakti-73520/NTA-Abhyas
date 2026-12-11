.class public final synthetic Lvl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lmry0;

.field public final synthetic b:Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;

.field public final synthetic c:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public synthetic constructor <init>(Lmry0;Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvl;->a:Lmry0;

    iput-object p2, p0, Lvl;->b:Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;

    iput-object p3, p0, Lvl;->c:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    iget-object v0, p0, Lvl;->a:Lmry0;

    .line 4
    .line 5
    iget-boolean v0, v0, Lmry0;->a:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lvl;->b:Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;->setSpannableStringBuilder(Landroid/text/SpannableStringBuilder;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lvl;->c:Ljava/util/concurrent/CountDownLatch;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 17
    .line 18
    .line 19
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p1
.end method
