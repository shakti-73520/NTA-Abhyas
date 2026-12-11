.class public final synthetic Lk501;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/battleground/ui/screens/leaderboard/a;

.field public final synthetic d:Lmr51;

.field public final synthetic e:Lrry0;

.field public final synthetic f:Lfti0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/battleground/ui/screens/leaderboard/a;Lmr51;Lrry0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk501;->a:Ljava/lang/String;

    iput-object p2, p0, Lk501;->b:Ljava/lang/String;

    iput-object p3, p0, Lk501;->c:Lcom/battleground/ui/screens/leaderboard/a;

    iput-object p4, p0, Lk501;->d:Lmr51;

    iput-object p5, p0, Lk501;->e:Lrry0;

    iput-object p6, p0, Lk501;->f:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lqwj;

    .line 2
    .line 3
    move-object v5, p2

    .line 4
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const-string p3, "$this$ModalBottomSheet"

    .line 13
    .line 14
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    and-int/lit8 p1, p2, 0x11

    .line 18
    .line 19
    const/16 p3, 0x10

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    const/4 v7, 0x0

    .line 23
    if-eq p1, p3, :cond_0

    .line 24
    .line 25
    move p1, v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move p1, v7

    .line 28
    :goto_0
    and-int/2addr p2, v0

    .line 29
    invoke-interface {v5, p2, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 36
    .line 37
    const-string p1, "Mega"

    .line 38
    .line 39
    iget-object p2, p0, Lk501;->a:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    const-string p1, "MEGA_BATTLEGROUND"

    .line 48
    .line 49
    :goto_1
    move-object v2, p1

    .line 50
    goto :goto_2

    .line 51
    :cond_1
    const-string p1, "DPP_BATTLEGROUND"

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :goto_2
    new-instance v4, Ln501;

    .line 55
    .line 56
    iget-object p1, p0, Lk501;->f:Lfti0;

    .line 57
    .line 58
    iget-object p2, p0, Lk501;->e:Lrry0;

    .line 59
    .line 60
    iget-object p3, p0, Lk501;->d:Lmr51;

    .line 61
    .line 62
    invoke-direct {v4, p1, p2, p3}, Ln501;-><init>(Lfti0;Lrry0;Lmr51;)V

    .line 63
    .line 64
    .line 65
    const/4 v6, 0x0

    .line 66
    const/4 v0, 0x0

    .line 67
    iget-object v1, p0, Lk501;->b:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v3, p0, Lk501;->c:Lcom/battleground/ui/screens/leaderboard/a;

    .line 70
    .line 71
    invoke-static/range {v0 .. v6}, Lxhd1;->c(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lcom/battleground/ui/screens/leaderboard/a;Ln501;Landroidx/compose/runtime/Composer;I)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    sget-object p3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 79
    .line 80
    if-ne p2, p3, :cond_2

    .line 81
    .line 82
    new-instance p2, Lqao;

    .line 83
    .line 84
    const/4 p3, 0x2

    .line 85
    invoke-direct {p2, p1, p3}, Lqao;-><init>(Ljava/lang/Object;I)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 92
    .line 93
    const/16 p1, 0x36

    .line 94
    .line 95
    invoke-static {v7, p2, p1, v5, v7}, Lz96;->a(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_3
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 100
    .line 101
    .line 102
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 103
    .line 104
    return-object p1
.end method
