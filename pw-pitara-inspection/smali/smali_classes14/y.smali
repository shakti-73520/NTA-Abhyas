.class public final synthetic Ly;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/gyanguru/domain/model/AIGuruChat;

.field public final synthetic c:Ly0;


# direct methods
.method public synthetic constructor <init>(Ly0;Lcom/gyanguru/domain/model/AIGuruChat;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Ly;->a:Ljava/util/List;

    iput-object p2, p0, Ly;->b:Lcom/gyanguru/domain/model/AIGuruChat;

    iput-object p1, p0, Ly;->c:Ly0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Landroidx/compose/runtime/Composer;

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
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    move p2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    and-int/2addr p1, v1

    .line 20
    invoke-interface {v6, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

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
    iget-object p1, p0, Ly;->b:Lcom/gyanguru/domain/model/AIGuruChat;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/gyanguru/domain/model/AIGuruChat;->getSelectedCenterPosition()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {p1}, Lcom/gyanguru/domain/model/AIGuruChat;->getCanInteractWithSalesChat()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {p1}, Lcom/gyanguru/domain/model/AIGuruChat;->getCoachMarkType()Ldi;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    iget-object v0, p0, Ly;->c:Ly0;

    .line 47
    .line 48
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    or-int/2addr p2, v4

    .line 53
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 58
    .line 59
    if-nez p2, :cond_1

    .line 60
    .line 61
    if-ne v4, v5, :cond_2

    .line 62
    .line 63
    :cond_1
    new-instance v4, Lk0;

    .line 64
    .line 65
    invoke-direct {v4, v0, p1}, Lk0;-><init>(Ly0;Lcom/gyanguru/domain/model/AIGuruChat;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 72
    .line 73
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    or-int/2addr p2, v7

    .line 82
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    if-nez p2, :cond_3

    .line 87
    .line 88
    if-ne v7, v5, :cond_4

    .line 89
    .line 90
    :cond_3
    new-instance v7, Ll0;

    .line 91
    .line 92
    invoke-direct {v7, v0, p1}, Ll0;-><init>(Ly0;Lcom/gyanguru/domain/model/AIGuruChat;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_4
    move-object v5, v7

    .line 99
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 100
    .line 101
    const/4 v7, 0x0

    .line 102
    iget-object v0, p0, Ly;->a:Ljava/util/List;

    .line 103
    .line 104
    invoke-static/range {v0 .. v7}, Luf;->a(Ljava/util/List;IZLdi;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_5
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 109
    .line 110
    .line 111
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 112
    .line 113
    return-object p1
.end method
