.class public final synthetic Lyc11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

.field public final synthetic b:Li811;

.field public final synthetic c:Lsz0;

.field public final synthetic d:Lna11;

.field public final synthetic e:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Li811;Lsz0;Lna11;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyc11;->a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    iput-object p2, p0, Lyc11;->b:Li811;

    iput-object p3, p0, Lyc11;->c:Lsz0;

    iput-object p4, p0, Lyc11;->d:Lna11;

    iput-object p5, p0, Lyc11;->e:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0xb

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    const/4 v1, 0x2

    .line 14
    if-eq p2, v1, :cond_0

    .line 15
    .line 16
    move p2, v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    and-int/2addr p1, v0

    .line 20
    invoke-interface {v7, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_5

    .line 25
    .line 26
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    iget-object p1, p0, Lyc11;->a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getCoachMarkIndex()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-static {p1}, Lae11;->c(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iget-object p1, p0, Lyc11;->b:Li811;

    .line 39
    .line 40
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 49
    .line 50
    if-nez p2, :cond_1

    .line 51
    .line 52
    if-ne v2, v4, :cond_2

    .line 53
    .line 54
    :cond_1
    new-instance v2, La61;

    .line 55
    .line 56
    iget-object p2, p0, Lyc11;->e:Lfti0;

    .line 57
    .line 58
    invoke-direct {v2, v0, p1, p2}, La61;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 65
    .line 66
    iget-object p1, p0, Lyc11;->d:Lna11;

    .line 67
    .line 68
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-nez p2, :cond_3

    .line 77
    .line 78
    if-ne v0, v4, :cond_4

    .line 79
    .line 80
    :cond_3
    new-instance v0, Lpw60;

    .line 81
    .line 82
    invoke-direct {v0, p1, v1}, Lpw60;-><init>(Ljava/lang/Object;I)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_4
    move-object v6, v0

    .line 89
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 90
    .line 91
    const/4 v8, 0x0

    .line 92
    const/16 v9, 0xf

    .line 93
    .line 94
    const/4 v0, 0x0

    .line 95
    const/4 v1, 0x0

    .line 96
    move-object v4, v2

    .line 97
    const/4 v2, 0x0

    .line 98
    iget-object v5, p0, Lyc11;->c:Lsz0;

    .line 99
    .line 100
    invoke-static/range {v0 .. v9}, Lyd11;->b(Landroidx/compose/ui/Modifier;ZZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_5
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 105
    .line 106
    .line 107
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    .line 109
    return-object p1
.end method
