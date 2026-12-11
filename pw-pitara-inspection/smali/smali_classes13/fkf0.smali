.class public final synthetic Lfkf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Llfw;

.field public final synthetic b:Ltoj0;

.field public final synthetic c:Lcti0;

.field public final synthetic d:Lcom/community/presentation/CommunityViewState;

.field public final synthetic e:Lkqp;

.field public final synthetic f:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic g:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Llfw;Ltoj0;Lcti0;Lcom/community/presentation/CommunityViewState;Lkqp;Landroidx/lifecycle/LifecycleOwner;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfkf0;->a:Llfw;

    iput-object p2, p0, Lfkf0;->b:Ltoj0;

    iput-object p3, p0, Lfkf0;->c:Lcti0;

    iput-object p4, p0, Lfkf0;->d:Lcom/community/presentation/CommunityViewState;

    iput-object p5, p0, Lfkf0;->e:Lkqp;

    iput-object p6, p0, Lfkf0;->f:Landroidx/lifecycle/LifecycleOwner;

    iput-object p7, p0, Lfkf0;->g:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Landroidx/compose/runtime/Composer;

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
    invoke-interface {v5, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    iget-object v3, p0, Lfkf0;->d:Lcom/community/presentation/CommunityViewState;

    .line 29
    .line 30
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iget-object v1, p0, Lfkf0;->b:Ltoj0;

    .line 35
    .line 36
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    or-int/2addr p1, p2

    .line 41
    iget-object v9, p0, Lfkf0;->e:Lkqp;

    .line 42
    .line 43
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    or-int/2addr p1, p2

    .line 48
    iget-object v0, p0, Lfkf0;->a:Llfw;

    .line 49
    .line 50
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    or-int/2addr p1, p2

    .line 55
    iget-object v11, p0, Lfkf0;->f:Landroidx/lifecycle/LifecycleOwner;

    .line 56
    .line 57
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    or-int/2addr p1, p2

    .line 62
    iget-object v12, p0, Lfkf0;->g:Landroid/content/Context;

    .line 63
    .line 64
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    or-int/2addr p1, p2

    .line 69
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    if-nez p1, :cond_1

    .line 74
    .line 75
    sget-object p1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 76
    .line 77
    if-ne p2, p1, :cond_2

    .line 78
    .line 79
    :cond_1
    new-instance v6, Lqkf0;

    .line 80
    .line 81
    move-object v10, v0

    .line 82
    move-object v8, v1

    .line 83
    move-object v7, v3

    .line 84
    invoke-direct/range {v6 .. v12}, Lqkf0;-><init>(Lcom/community/presentation/CommunityViewState;Ltoj0;Lkqp;Llfw;Landroidx/lifecycle/LifecycleOwner;Landroid/content/Context;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    move-object p2, v6

    .line 91
    :cond_2
    move-object v4, p2

    .line 92
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 93
    .line 94
    const/4 v6, 0x0

    .line 95
    iget-object v2, p0, Lfkf0;->c:Lcti0;

    .line 96
    .line 97
    invoke-static/range {v0 .. v6}, Lcom/community/ui/hamburger/a;->a(Llfw;Ltoj0;Lcti0;Lcom/community/presentation/CommunityViewState;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 102
    .line 103
    .line 104
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 105
    .line 106
    return-object p1
.end method
