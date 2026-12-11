.class public final synthetic Looo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/n;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lcom/penpencil/player/analytics/PwVideoEvents;


# direct methods
.method public synthetic constructor <init>(Lfti0;Lfti0;Lcom/penpencil/player/analytics/PwVideoEvents;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Looo0;->a:Lfti0;

    iput-object p2, p0, Looo0;->b:Lfti0;

    iput-object p3, p0, Looo0;->c:Lcom/penpencil/player/analytics/PwVideoEvents;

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
    sget-object p1, Landroidx/lifecycle/i$a;->ON_RESUME:Landroidx/lifecycle/i$a;

    .line 12
    .line 13
    if-ne p2, p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Looo0;->a:Lfti0;

    .line 16
    .line 17
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    new-instance p1, Lqoo0;

    .line 30
    .line 31
    iget-object p2, p0, Looo0;->b:Lfti0;

    .line 32
    .line 33
    invoke-direct {p1, p2}, Lqoo0;-><init>(Lfti0;)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Looo0;->c:Lcom/penpencil/player/analytics/PwVideoEvents;

    .line 37
    .line 38
    invoke-static {p2, p1}, Lkpo0;->c(Lcom/penpencil/player/analytics/PwVideoEvents;Lkotlin/jvm/functions/Function0;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method
