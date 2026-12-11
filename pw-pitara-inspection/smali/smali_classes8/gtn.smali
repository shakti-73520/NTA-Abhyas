.class public final synthetic Lgtn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljtn;


# direct methods
.method public synthetic constructor <init>(Ljtn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgtn;->a:Ljtn;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Landroidx/compose/ui/Modifier;

    .line 2
    .line 3
    move-object v3, p2

    .line 4
    check-cast v3, Landroidx/compose/runtime/Composer;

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
    const-string p3, "it"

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
    const/4 v0, 0x0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-eq p1, p3, :cond_0

    .line 24
    .line 25
    move p1, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move p1, v0

    .line 28
    :goto_0
    and-int/2addr p2, v1

    .line 29
    invoke-interface {v3, p2, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_4

    .line 34
    .line 35
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 36
    .line 37
    iget-object p1, p0, Lgtn;->a:Ljtn;

    .line 38
    .line 39
    invoke-interface {v3, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    if-nez p2, :cond_1

    .line 48
    .line 49
    sget-object p2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 50
    .line 51
    if-ne p3, p2, :cond_2

    .line 52
    .line 53
    :cond_1
    new-instance p3, Lhtn;

    .line 54
    .line 55
    invoke-direct {p3, p1}, Lhtn;-><init>(Ljtn;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v3, p3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    check-cast p3, Lkotlin/jvm/functions/Function0;

    .line 62
    .line 63
    iget-object p2, p1, Ljtn;->b:Lcom/physicswalah/values/DialogProperties;

    .line 64
    .line 65
    if-eqz p2, :cond_3

    .line 66
    .line 67
    new-instance v0, Ligt;

    .line 68
    .line 69
    invoke-virtual {p2}, Lcom/physicswalah/values/DialogProperties;->getDismissOnBackPress()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-virtual {p2}, Lcom/physicswalah/values/DialogProperties;->getDismissOnClickOutside()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    invoke-virtual {p2}, Lcom/physicswalah/values/DialogProperties;->getUsePlatformDefaultWidth()Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    invoke-direct {v0, v1, v2, p2}, Ligt;-><init>(ZZZ)V

    .line 82
    .line 83
    .line 84
    move-object v1, v0

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    new-instance p2, Ligt;

    .line 87
    .line 88
    const/4 v1, 0x7

    .line 89
    invoke-direct {p2, v1, v0, v0}, Ligt;-><init>(IZZ)V

    .line 90
    .line 91
    .line 92
    move-object v1, p2

    .line 93
    :goto_1
    new-instance p2, Litn;

    .line 94
    .line 95
    invoke-direct {p2, p1}, Litn;-><init>(Ljtn;)V

    .line 96
    .line 97
    .line 98
    const p1, -0x554736cd

    .line 99
    .line 100
    .line 101
    invoke-static {p1, p2, v3}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    const/16 v4, 0x180

    .line 106
    .line 107
    const/4 v5, 0x0

    .line 108
    move-object v0, p3

    .line 109
    invoke-static/range {v0 .. v5}, Llk3;->a(Lkotlin/jvm/functions/Function0;Ligt;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_4
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->q()V

    .line 114
    .line 115
    .line 116
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 117
    .line 118
    return-object p1
.end method
