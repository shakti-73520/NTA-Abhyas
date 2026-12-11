.class public final synthetic Lbm70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/n;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lcom/dashboard/infinitelearning/InfiniteLearningVm;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:Lu8r;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lfti0;Lcom/dashboard/infinitelearning/InfiniteLearningVm;ZLjava/util/List;Lkotlin/jvm/functions/Function1;Landroid/content/Context;Lu8r;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbm70;->a:Lkqp;

    iput-object p2, p0, Lbm70;->b:Lfti0;

    iput-object p3, p0, Lbm70;->c:Lcom/dashboard/infinitelearning/InfiniteLearningVm;

    iput-boolean p4, p0, Lbm70;->d:Z

    iput-object p5, p0, Lbm70;->e:Ljava/util/List;

    iput-object p6, p0, Lbm70;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lbm70;->g:Landroid/content/Context;

    iput-object p8, p0, Lbm70;->h:Lu8r;

    iput-object p9, p0, Lbm70;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/i$a;)V
    .locals 10

    .line 1
    const-string v0, "<unused var>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "event"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lcom/dashboard/infinitelearning/ui/landing/a$h;->a:[I

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    aget p1, p1, p2

    .line 18
    .line 19
    const/4 p2, 0x1

    .line 20
    iget-object v8, p0, Lbm70;->b:Lfti0;

    .line 21
    .line 22
    if-eq p1, p2, :cond_2

    .line 23
    .line 24
    const/4 p2, 0x2

    .line 25
    if-eq p1, p2, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    return-void

    .line 40
    :cond_2
    new-instance v0, Lcom/dashboard/infinitelearning/ui/landing/a$b;

    .line 41
    .line 42
    const/4 v9, 0x0

    .line 43
    iget-object v1, p0, Lbm70;->c:Lcom/dashboard/infinitelearning/InfiniteLearningVm;

    .line 44
    .line 45
    iget-boolean v2, p0, Lbm70;->d:Z

    .line 46
    .line 47
    iget-object v3, p0, Lbm70;->e:Ljava/util/List;

    .line 48
    .line 49
    iget-object v4, p0, Lbm70;->f:Lkotlin/jvm/functions/Function1;

    .line 50
    .line 51
    iget-object v5, p0, Lbm70;->g:Landroid/content/Context;

    .line 52
    .line 53
    iget-object v6, p0, Lbm70;->h:Lu8r;

    .line 54
    .line 55
    iget-object v7, p0, Lbm70;->i:Ljava/lang/String;

    .line 56
    .line 57
    invoke-direct/range {v0 .. v9}, Lcom/dashboard/infinitelearning/ui/landing/a$b;-><init>(Lcom/dashboard/infinitelearning/InfiniteLearningVm;ZLjava/util/List;Lkotlin/jvm/functions/Function1;Landroid/content/Context;Lu8r;Ljava/lang/String;Lfti0;Lhap;)V

    .line 58
    .line 59
    .line 60
    const/4 p1, 0x3

    .line 61
    iget-object p2, p0, Lbm70;->a:Lkqp;

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-static {p2, v1, v1, v0, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 65
    .line 66
    .line 67
    return-void
.end method
