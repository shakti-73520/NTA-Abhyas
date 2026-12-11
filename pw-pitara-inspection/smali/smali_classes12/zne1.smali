.class public final synthetic Lzne1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lroe1;


# direct methods
.method public synthetic constructor <init>(Lroe1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzne1;->a:Lroe1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lzne1;->a:Lroe1;

    .line 8
    .line 9
    iget-boolean v1, v0, Lroe1;->g:Z

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-boolean v1, v0, Lroe1;->h:Z

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    move v1, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v1, v2

    .line 22
    :goto_0
    if-eqz p1, :cond_2

    .line 23
    .line 24
    sget-object p1, Lx7o;->m:Lu761;

    .line 25
    .line 26
    invoke-static {v0, p1}, Lr7o;->a(Lq7o;Lo7o;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lq180;

    .line 31
    .line 32
    invoke-interface {p1}, Lq180;->a()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-ne p1, v3, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iget-object p1, v0, Lroe1;->e:Landroidx/compose/foundation/text/input/internal/selection/c;

    .line 40
    .line 41
    iget-object p1, p1, Landroidx/compose/foundation/text/input/internal/selection/c;->k:Lfti0;

    .line 42
    .line 43
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-interface {p1, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :goto_1
    if-eqz v1, :cond_3

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Lroe1;->F1(Z)V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    invoke-virtual {v0}, Lroe1;->A1()V

    .line 55
    .line 56
    .line 57
    iget-object p1, v0, Lroe1;->c:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 58
    .line 59
    iget-object v1, p1, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->a:Lrve1;

    .line 60
    .line 61
    iget-object v2, p1, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->b:Lh280;

    .line 62
    .line 63
    sget-object v4, Lmpe1;->a:Lmpe1;

    .line 64
    .line 65
    iget-object v5, v1, Lrve1;->b:Lgne1;

    .line 66
    .line 67
    invoke-virtual {v5}, Lgne1;->a()Landroidx/compose/foundation/text/input/internal/ChangeTracker;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v5}, Landroidx/compose/foundation/text/input/internal/ChangeTracker;->b()V

    .line 72
    .line 73
    .line 74
    iget-object v5, v1, Lrve1;->b:Lgne1;

    .line 75
    .line 76
    const/4 v6, 0x0

    .line 77
    invoke-virtual {v5, v6}, Lgne1;->f(Lyze1;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v5}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->m(Lgne1;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v2, v3, v4}, Lrve1;->a(Lrve1;Lh280;ZLmpe1;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v3}, Lrve1;->d(Z)V

    .line 87
    .line 88
    .line 89
    iget-object p1, v0, Lroe1;->c:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 90
    .line 91
    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->a()V

    .line 92
    .line 93
    .line 94
    :cond_3
    :goto_2
    new-instance p1, Lbxy0;

    .line 95
    .line 96
    const/4 v1, 0x1

    .line 97
    invoke-direct {p1, v0, v1}, Lbxy0;-><init>(Ljava/lang/Object;I)V

    .line 98
    .line 99
    .line 100
    invoke-static {v0, p1}, Lmcl0;->a(Landroidx/compose/ui/Modifier$c;Lkotlin/jvm/functions/Function0;)V

    .line 101
    .line 102
    .line 103
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    return-object p1
.end method
