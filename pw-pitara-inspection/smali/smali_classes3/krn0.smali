.class public final synthetic Lkrn0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:La0o0;

.field public final synthetic b:Lug50;

.field public final synthetic c:Loal0$h$a;

.field public final synthetic d:Lou90;

.field public final synthetic e:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public synthetic constructor <init>(La0o0;Lug50;Loal0$h$a;Lou90;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkrn0;->a:La0o0;

    iput-object p2, p0, Lkrn0;->b:Lug50;

    iput-object p3, p0, Lkrn0;->c:Loal0$h$a;

    iput-object p4, p0, Lkrn0;->d:Lou90;

    iput-object p5, p0, Lkrn0;->e:Landroidx/lifecycle/LifecycleOwner;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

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
    new-instance p1, Lrry0;

    .line 9
    .line 10
    invoke-direct {p1}, Lrry0;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lwrn0;

    .line 14
    .line 15
    iget-object v1, p0, Lkrn0;->a:La0o0;

    .line 16
    .line 17
    iget-object v2, p0, Lkrn0;->b:Lug50;

    .line 18
    .line 19
    iget-object v3, p0, Lkrn0;->c:Loal0$h$a;

    .line 20
    .line 21
    iget-object v4, p0, Lkrn0;->d:Lou90;

    .line 22
    .line 23
    invoke-direct {v0, v1, v2, v3, v4}, Lwrn0;-><init>(La0o0;Lug50;Loal0$h$a;Lou90;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p1, Lrry0;->a:Ljava/lang/Object;

    .line 27
    .line 28
    iget-object v1, p0, Lkrn0;->e:Landroidx/lifecycle/LifecycleOwner;

    .line 29
    .line 30
    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/i;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2, v0}, Landroidx/lifecycle/i;->a(Lsyc0;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Losn0;

    .line 38
    .line 39
    invoke-direct {v0, p1, v1}, Losn0;-><init>(Lrry0;Landroidx/lifecycle/LifecycleOwner;)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method
