.class public final Llqc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leot;


# instance fields
.field public final synthetic a:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic b:Lfoc0;

.field public final synthetic c:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lfoc0;Lcom/example/library/presentation/viewmodel/LibraryViewmodel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llqc0;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 5
    .line 6
    iput-object p2, p0, Llqc0;->b:Lfoc0;

    .line 7
    .line 8
    iput-object p3, p0, Llqc0;->c:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Llqc0;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Llqc0;->b:Lfoc0;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroidx/lifecycle/i;->d(Lsyc0;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Llqc0;->c:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/example/library/presentation/viewmodel/LibraryViewmodel;->c:Loqc0;

    .line 15
    .line 16
    invoke-interface {v0}, Loqc0;->c()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
