.class public final synthetic Lxlc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/ip/ui/testengine/IPTestEngineViewState;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Loo70;

.field public final synthetic f:Lxo70;

.field public final synthetic g:Ly4c;

.field public final synthetic h:Ln8c0;

.field public final synthetic i:Z

.field public final synthetic j:Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EnableIPModel;


# direct methods
.method public synthetic constructor <init>(Lcom/ip/ui/testengine/IPTestEngineViewState;Lkqp;Lkotlin/jvm/functions/Function0;Landroid/content/Context;Loo70;Lxo70;Ly4c;Ln8c0;ZLcom/example/learntoearn_lib/learn2earn/domain/models/L2EnableIPModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxlc1;->a:Lcom/ip/ui/testengine/IPTestEngineViewState;

    iput-object p2, p0, Lxlc1;->b:Lkqp;

    iput-object p3, p0, Lxlc1;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lxlc1;->d:Landroid/content/Context;

    iput-object p5, p0, Lxlc1;->e:Loo70;

    iput-object p6, p0, Lxlc1;->f:Lxo70;

    iput-object p7, p0, Lxlc1;->g:Ly4c;

    iput-object p8, p0, Lxlc1;->h:Ln8c0;

    iput-boolean p9, p0, Lxlc1;->i:Z

    iput-object p10, p0, Lxlc1;->j:Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EnableIPModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Landroidx/compose/runtime/Composer;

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
    invoke-interface {v10, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    iget-object p1, p0, Lxlc1;->j:Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EnableIPModel;

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EnableIPModel;->getEnabled()Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :goto_1
    move-object v9, p1

    .line 37
    goto :goto_2

    .line 38
    :cond_1
    const/4 p1, 0x0

    .line 39
    goto :goto_1

    .line 40
    :goto_2
    const/4 v11, 0x0

    .line 41
    iget-object v0, p0, Lxlc1;->a:Lcom/ip/ui/testengine/IPTestEngineViewState;

    .line 42
    .line 43
    iget-object v1, p0, Lxlc1;->b:Lkqp;

    .line 44
    .line 45
    iget-object v2, p0, Lxlc1;->c:Lkotlin/jvm/functions/Function0;

    .line 46
    .line 47
    iget-object v3, p0, Lxlc1;->d:Landroid/content/Context;

    .line 48
    .line 49
    iget-object v4, p0, Lxlc1;->e:Loo70;

    .line 50
    .line 51
    iget-object v5, p0, Lxlc1;->f:Lxo70;

    .line 52
    .line 53
    iget-object v6, p0, Lxlc1;->g:Ly4c;

    .line 54
    .line 55
    iget-object v7, p0, Lxlc1;->h:Ln8c0;

    .line 56
    .line 57
    iget-boolean v8, p0, Lxlc1;->i:Z

    .line 58
    .line 59
    invoke-static/range {v0 .. v11}, Lrnc1;->G(Lcom/ip/ui/testengine/IPTestEngineViewState;Lkqp;Lkotlin/jvm/functions/Function0;Landroid/content/Context;Loo70;Lxo70;Ly4c;Ln8c0;ZLjava/lang/Boolean;Landroidx/compose/runtime/Composer;I)V

    .line 60
    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_2
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 64
    .line 65
    .line 66
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 67
    .line 68
    return-object p1
.end method
