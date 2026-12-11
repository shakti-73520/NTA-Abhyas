.class public final synthetic Lu631;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/n;


# instance fields
.field public final synthetic a:La0o0;

.field public final synthetic b:Lug50;


# direct methods
.method public synthetic constructor <init>(La0o0;Lug50;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu631;->a:La0o0;

    iput-object p2, p0, Lu631;->b:Lug50;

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
    sget-object p1, Lq0o0$a;->a:Lq0o0$a;

    .line 16
    .line 17
    iget-object p2, p0, Lu631;->a:La0o0;

    .line 18
    .line 19
    invoke-virtual {p2, p1}, La0o0;->p(Lq0o0;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lci50$b0;->a:Lci50$b0;

    .line 23
    .line 24
    iget-object p2, p0, Lu631;->b:Lug50;

    .line 25
    .line 26
    invoke-virtual {p2, p1}, Lug50;->h(Lci50;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
