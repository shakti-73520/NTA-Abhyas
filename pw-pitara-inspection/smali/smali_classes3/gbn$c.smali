.class public final Lgbn$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leot;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgbn;->a(Ly1o0;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic b:Lyan;

.field public final synthetic c:Lcom/penpencil/ottPlay/interactor/OttPlayHostInteractor;

.field public final synthetic d:Ly1o0;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lyan;Lcom/penpencil/ottPlay/interactor/OttPlayHostInteractor;Ly1o0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgbn$c;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 5
    .line 6
    iput-object p2, p0, Lgbn$c;->b:Lyan;

    .line 7
    .line 8
    iput-object p3, p0, Lgbn$c;->c:Lcom/penpencil/ottPlay/interactor/OttPlayHostInteractor;

    .line 9
    .line 10
    iput-object p4, p0, Lgbn$c;->d:Ly1o0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lgbn$c;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lgbn$c;->b:Lyan;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroidx/lifecycle/i;->d(Lsyc0;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lgbn$c;->c:Lcom/penpencil/ottPlay/interactor/OttPlayHostInteractor;

    .line 13
    .line 14
    iget-object v1, p0, Lgbn$c;->d:Ly1o0;

    .line 15
    .line 16
    invoke-static {v0, v1}, Lgbn;->h(Lcom/penpencil/ottPlay/interactor/OttPlayHostInteractor;Ly1o0;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
