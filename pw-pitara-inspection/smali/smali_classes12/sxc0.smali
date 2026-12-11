.class public final synthetic Lsxc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/n;


# instance fields
.field public final synthetic a:Lfzc0;

.field public final synthetic b:Lrry0;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lfzc0;Lrry0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsxc0;->a:Lfzc0;

    iput-object p2, p0, Lsxc0;->b:Lrry0;

    iput-object p3, p0, Lsxc0;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/i$a;)V
    .locals 1

    .line 1
    sget-object p1, Luxc0$c;->a:[I

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    aget p1, p1, p2

    .line 8
    .line 9
    const/4 p2, 0x3

    .line 10
    iget-object v0, p0, Lsxc0;->b:Lrry0;

    .line 11
    .line 12
    if-eq p1, p2, :cond_1

    .line 13
    .line 14
    const/4 p2, 0x4

    .line 15
    if-eq p1, p2, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object p1, v0, Lrry0;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Lyyc0;

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iput-object p1, v0, Lrry0;->a:Ljava/lang/Object;

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-object p1, p0, Lsxc0;->c:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    iget-object p2, p0, Lsxc0;->a:Lfzc0;

    .line 29
    .line 30
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, v0, Lrry0;->a:Ljava/lang/Object;

    .line 35
    .line 36
    return-void
.end method
