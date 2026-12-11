.class public final synthetic Lwrn0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/n;


# instance fields
.field public final synthetic a:La0o0;

.field public final synthetic b:Lug50;

.field public final synthetic c:Loal0$h$a;

.field public final synthetic d:Lou90;


# direct methods
.method public synthetic constructor <init>(La0o0;Lug50;Loal0$h$a;Lou90;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwrn0;->a:La0o0;

    iput-object p2, p0, Lwrn0;->b:Lug50;

    iput-object p3, p0, Lwrn0;->c:Loal0$h$a;

    iput-object p4, p0, Lwrn0;->d:Lou90;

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
    if-ne p2, p1, :cond_1

    .line 14
    .line 15
    sget-object p1, Lq0o0$a;->a:Lq0o0$a;

    .line 16
    .line 17
    iget-object p2, p0, Lwrn0;->a:La0o0;

    .line 18
    .line 19
    invoke-virtual {p2, p1}, La0o0;->p(Lq0o0;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lci50$b0;->a:Lci50$b0;

    .line 23
    .line 24
    iget-object p2, p0, Lwrn0;->b:Lug50;

    .line 25
    .line 26
    invoke-virtual {p2, p1}, Lug50;->h(Lci50;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lwrn0;->c:Loal0$h$a;

    .line 30
    .line 31
    iget-object p2, p1, Loal0$h$a;->e:Ltbl1;

    .line 32
    .line 33
    sget-object v0, Ltbl1;->k:Ltbl1;

    .line 34
    .line 35
    if-eq p2, v0, :cond_0

    .line 36
    .line 37
    sget-object v0, Ltbl1;->q:Ltbl1;

    .line 38
    .line 39
    if-eq p2, v0, :cond_0

    .line 40
    .line 41
    sget-object v0, Ltbl1;->p:Ltbl1;

    .line 42
    .line 43
    if-eq p2, v0, :cond_0

    .line 44
    .line 45
    sget-object v0, Ltbl1;->i:Ltbl1;

    .line 46
    .line 47
    if-eq p2, v0, :cond_0

    .line 48
    .line 49
    iget-object p1, p1, Loal0$h$a;->f:Ln6s0;

    .line 50
    .line 51
    sget-object p2, Ln6s0;->d:Ln6s0;

    .line 52
    .line 53
    if-eq p1, p2, :cond_0

    .line 54
    .line 55
    sget-object p2, Ln6s0;->g:Ln6s0;

    .line 56
    .line 57
    if-ne p1, p2, :cond_1

    .line 58
    .line 59
    :cond_0
    iget-object p1, p0, Lwrn0;->d:Lou90;

    .line 60
    .line 61
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 62
    .line 63
    new-instance p2, Llun0$j;

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    invoke-direct {p2, v0}, Llun0$j;-><init>(Z)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void
.end method
