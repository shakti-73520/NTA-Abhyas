.class public final synthetic Lyan;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/n;


# instance fields
.field public final synthetic a:Lcom/penpencil/ottPlay/interactor/OttPlayHostInteractor;

.field public final synthetic b:Ly1o0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ottPlay/interactor/OttPlayHostInteractor;Ly1o0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyan;->a:Lcom/penpencil/ottPlay/interactor/OttPlayHostInteractor;

    iput-object p2, p0, Lyan;->b:Ly1o0;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/i$a;)V
    .locals 1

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
    sget-object p1, Landroidx/lifecycle/i$a;->ON_STOP:Landroidx/lifecycle/i$a;

    .line 12
    .line 13
    if-ne p2, p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lyan;->a:Lcom/penpencil/ottPlay/interactor/OttPlayHostInteractor;

    .line 16
    .line 17
    iget-object p2, p0, Lyan;->b:Ly1o0;

    .line 18
    .line 19
    invoke-static {p1, p2}, Lgbn;->h(Lcom/penpencil/ottPlay/interactor/OttPlayHostInteractor;Ly1o0;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
