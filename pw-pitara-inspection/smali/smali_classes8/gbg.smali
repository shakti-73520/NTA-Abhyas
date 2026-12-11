.class public final synthetic Lgbg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic d:Lbob0;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lbob0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgbg;->a:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;

    iput-object p2, p0, Lgbg;->b:Landroid/content/Context;

    iput-object p3, p0, Lgbg;->c:Landroidx/lifecycle/LifecycleOwner;

    iput-object p4, p0, Lgbg;->d:Lbob0;

    iput-object p5, p0, Lgbg;->e:Ljava/lang/String;

    iput-object p6, p0, Lgbg;->f:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lgbg;->d:Lbob0;

    .line 2
    .line 3
    invoke-interface {v0}, Lbob0;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lozj1;

    .line 8
    .line 9
    iget-object v1, p0, Lgbg;->a:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;

    .line 10
    .line 11
    iget-object v2, p0, Lgbg;->b:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v3, p0, Lgbg;->c:Landroidx/lifecycle/LifecycleOwner;

    .line 14
    .line 15
    invoke-virtual {v1, v2, v3, v0}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;->I(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lozj1;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lgbg;->e:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-lez v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    if-eqz v0, :cond_1

    .line 29
    .line 30
    new-instance v1, Lcom/penpencil/vidhyapeeth/sat/route/args/SyllabusArgs;

    .line 31
    .line 32
    invoke-direct {v1, v0}, Lcom/penpencil/vidhyapeeth/sat/route/args/SyllabusArgs;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lgbg;->f:Lkotlin/jvm/functions/Function1;

    .line 36
    .line 37
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object v0
.end method
