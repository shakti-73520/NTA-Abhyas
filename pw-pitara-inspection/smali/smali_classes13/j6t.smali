.class public final synthetic Lj6t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/n;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Lcom/example/library/navigation/DetailPageArgs;

.field public final synthetic c:Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;


# direct methods
.method public synthetic constructor <init>(Lfti0;Lcom/example/library/navigation/DetailPageArgs;Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj6t;->a:Lfti0;

    iput-object p2, p0, Lj6t;->b:Lcom/example/library/navigation/DetailPageArgs;

    iput-object p3, p0, Lj6t;->c:Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/i$a;)V
    .locals 3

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
    sget-object p1, Ln7t$a;->a:[I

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
    if-ne p1, p2, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Lj6t;->a:Lfti0;

    .line 23
    .line 24
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string v0, "args"

    .line 38
    .line 39
    iget-object v1, p0, Lj6t;->b:Lcom/example/library/navigation/DetailPageArgs;

    .line 40
    .line 41
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v0, "detailPageViewmodel"

    .line 45
    .line 46
    iget-object v2, p0, Lj6t;->c:Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;

    .line 47
    .line 48
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iput p2, v2, Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;->k:I

    .line 52
    .line 53
    new-instance p2, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$Event$GetTests;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/example/library/navigation/DetailPageArgs;->getWidgetId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v1}, Lcom/example/library/navigation/DetailPageArgs;->isSubjective()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-direct {p2, v0, v1}, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$Event$GetTests;-><init>(Ljava/lang/String;Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, p2}, Lk9f0;->setEvent(Lqyg1;)V

    .line 67
    .line 68
    .line 69
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-interface {p1, p2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    :goto_0
    return-void
.end method
