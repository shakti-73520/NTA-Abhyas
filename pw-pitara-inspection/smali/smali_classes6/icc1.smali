.class public final synthetic Licc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/n;


# instance fields
.field public final synthetic a:Lmry0;

.field public final synthetic b:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lmry0;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Ljava/lang/String;Lfti0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Licc1;->a:Lmry0;

    iput-object p2, p0, Licc1;->b:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    iput-object p3, p0, Licc1;->c:Ljava/lang/String;

    iput-object p4, p0, Licc1;->d:Lfti0;

    iput-object p5, p0, Licc1;->e:Lfti0;

    iput-object p6, p0, Licc1;->f:Lfti0;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/i$a;)V
    .locals 6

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
    sget-object p1, Landroidx/lifecycle/i$a;->ON_RESUME:Landroidx/lifecycle/i$a;

    .line 12
    .line 13
    if-ne p2, p1, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Licc1;->a:Lmry0;

    .line 16
    .line 17
    iget-boolean p2, p1, Lmry0;->a:Z

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    iput-boolean p2, p1, Lmry0;->a:Z

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    new-instance v0, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$FetchCategoryTests;

    .line 26
    .line 27
    iget-object p1, p0, Licc1;->d:Lfti0;

    .line 28
    .line 29
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    move-object v2, p1

    .line 34
    check-cast v2, Ljava/lang/String;

    .line 35
    .line 36
    iget-object p1, p0, Licc1;->e:Lfti0;

    .line 37
    .line 38
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    move-object v4, p1

    .line 43
    check-cast v4, Ljava/lang/String;

    .line 44
    .line 45
    iget-object p1, p0, Licc1;->f:Lfti0;

    .line 46
    .line 47
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    move-object v5, p1

    .line 52
    check-cast v5, Ljava/lang/String;

    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    iget-object v1, p0, Licc1;->c:Ljava/lang/String;

    .line 56
    .line 57
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$FetchCategoryTests;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Licc1;->b:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void
.end method
