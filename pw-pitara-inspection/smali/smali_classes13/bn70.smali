.class public final synthetic Lbn70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lcom/dashboard/infinitelearning/InfiniteLearningVm;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Landroid/content/Context;

.field public final synthetic i:Lu8r;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lkqp;Lfti0;Lcom/dashboard/infinitelearning/InfiniteLearningVm;ZLjava/util/List;Lkotlin/jvm/functions/Function1;Landroid/content/Context;Lu8r;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbn70;->a:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, Lbn70;->b:Lkqp;

    iput-object p3, p0, Lbn70;->c:Lfti0;

    iput-object p4, p0, Lbn70;->d:Lcom/dashboard/infinitelearning/InfiniteLearningVm;

    iput-boolean p5, p0, Lbn70;->e:Z

    iput-object p6, p0, Lbn70;->f:Ljava/util/List;

    iput-object p7, p0, Lbn70;->g:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lbn70;->h:Landroid/content/Context;

    iput-object p9, p0, Lbn70;->i:Lu8r;

    iput-object p10, p0, Lbn70;->j:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lfot;

    .line 2
    .line 3
    const-string v0, "$this$DisposableEffect"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lbm70;

    .line 9
    .line 10
    iget-object v2, p0, Lbn70;->b:Lkqp;

    .line 11
    .line 12
    iget-object v3, p0, Lbn70;->c:Lfti0;

    .line 13
    .line 14
    iget-object v4, p0, Lbn70;->d:Lcom/dashboard/infinitelearning/InfiniteLearningVm;

    .line 15
    .line 16
    iget-boolean v5, p0, Lbn70;->e:Z

    .line 17
    .line 18
    iget-object v6, p0, Lbn70;->f:Ljava/util/List;

    .line 19
    .line 20
    iget-object v7, p0, Lbn70;->g:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    iget-object v8, p0, Lbn70;->h:Landroid/content/Context;

    .line 23
    .line 24
    iget-object v9, p0, Lbn70;->i:Lu8r;

    .line 25
    .line 26
    iget-object v10, p0, Lbn70;->j:Ljava/lang/String;

    .line 27
    .line 28
    invoke-direct/range {v1 .. v10}, Lbm70;-><init>(Lkqp;Lfti0;Lcom/dashboard/infinitelearning/InfiniteLearningVm;ZLjava/util/List;Lkotlin/jvm/functions/Function1;Landroid/content/Context;Lu8r;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lbn70;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 32
    .line 33
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/i;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, v1}, Landroidx/lifecycle/i;->a(Lsyc0;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lcom/dashboard/infinitelearning/ui/landing/a$c;

    .line 41
    .line 42
    invoke-direct {v0, p1, v1}, Lcom/dashboard/infinitelearning/ui/landing/a$c;-><init>(Landroidx/lifecycle/LifecycleOwner;Lbm70;)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method
