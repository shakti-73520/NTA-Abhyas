.class public final synthetic Lxb60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/ip/ui/landingpage/a;


# direct methods
.method public synthetic constructor <init>(Lcom/ip/ui/landingpage/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxb60;->a:Lcom/ip/ui/landingpage/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lrrb0;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    const-string v0, "$this$item"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    and-int/lit8 p1, p3, 0x11

    .line 17
    .line 18
    const/16 v0, 0x10

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x1

    .line 22
    if-eq p1, v0, :cond_0

    .line 23
    .line 24
    move p1, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move p1, v1

    .line 27
    :goto_0
    and-int/2addr p3, v2

    .line 28
    invoke-interface {p2, p3, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 35
    .line 36
    iget-object p1, p0, Lxb60;->a:Lcom/ip/ui/landingpage/a;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    iget-object p3, p3, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 43
    .line 44
    invoke-virtual {p3}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->isRecentSessionLoading()Lfti0;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    invoke-interface {p3}, Ld461;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    check-cast p3, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    new-instance v0, Lgc60;

    .line 59
    .line 60
    invoke-direct {v0, p1, v1}, Lgc60;-><init>(Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    const p1, 0x79a437fb

    .line 64
    .line 65
    .line 66
    invoke-static {p1, v0, p2}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const/16 v0, 0x1b0

    .line 71
    .line 72
    sget-object v1, Lu7m;->e:Lthl;

    .line 73
    .line 74
    invoke-static {p3, v1, p1, p2, v0}, Lvy41;->f(ZLthl;Lthl;Landroidx/compose/runtime/Composer;I)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->q()V

    .line 79
    .line 80
    .line 81
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p1
.end method
