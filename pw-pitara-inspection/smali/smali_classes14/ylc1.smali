.class public final synthetic Lylc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/ip/ui/testengine/IPTestEngineViewState;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Ly4c;

.field public final synthetic d:Landroidx/fragment/app/FragmentManager;

.field public final synthetic e:Lync1;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Loo70;

.field public final synthetic h:Lx760;

.field public final synthetic i:Ln8c0;

.field public final synthetic j:Z

.field public final synthetic k:Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EnableIPModel;


# direct methods
.method public synthetic constructor <init>(Lcom/ip/ui/testengine/IPTestEngineViewState;Lkqp;Ly4c;Landroidx/fragment/app/FragmentManager;Lync1;Landroid/content/Context;Loo70;Lx760;Ln8c0;ZLcom/example/learntoearn_lib/learn2earn/domain/models/L2EnableIPModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lylc1;->a:Lcom/ip/ui/testengine/IPTestEngineViewState;

    iput-object p2, p0, Lylc1;->b:Lkqp;

    iput-object p3, p0, Lylc1;->c:Ly4c;

    iput-object p4, p0, Lylc1;->d:Landroidx/fragment/app/FragmentManager;

    iput-object p5, p0, Lylc1;->e:Lync1;

    iput-object p6, p0, Lylc1;->f:Landroid/content/Context;

    iput-object p7, p0, Lylc1;->g:Loo70;

    iput-object p8, p0, Lylc1;->h:Lx760;

    iput-object p9, p0, Lylc1;->i:Ln8c0;

    iput-boolean p10, p0, Lylc1;->j:Z

    iput-object p11, p0, Lylc1;->k:Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EnableIPModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Landroidx/compose/runtime/Composer;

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
    invoke-interface {v11, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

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
    iget-object p1, p0, Lylc1;->k:Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EnableIPModel;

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
    move-object v10, p1

    .line 37
    goto :goto_2

    .line 38
    :cond_1
    const/4 p1, 0x0

    .line 39
    goto :goto_1

    .line 40
    :goto_2
    const/4 v12, 0x0

    .line 41
    iget-object v0, p0, Lylc1;->a:Lcom/ip/ui/testengine/IPTestEngineViewState;

    .line 42
    .line 43
    iget-object v1, p0, Lylc1;->b:Lkqp;

    .line 44
    .line 45
    iget-object v2, p0, Lylc1;->c:Ly4c;

    .line 46
    .line 47
    iget-object v3, p0, Lylc1;->d:Landroidx/fragment/app/FragmentManager;

    .line 48
    .line 49
    iget-object v4, p0, Lylc1;->e:Lync1;

    .line 50
    .line 51
    iget-object v5, p0, Lylc1;->f:Landroid/content/Context;

    .line 52
    .line 53
    iget-object v6, p0, Lylc1;->g:Loo70;

    .line 54
    .line 55
    iget-object v7, p0, Lylc1;->h:Lx760;

    .line 56
    .line 57
    iget-object v8, p0, Lylc1;->i:Ln8c0;

    .line 58
    .line 59
    iget-boolean v9, p0, Lylc1;->j:Z

    .line 60
    .line 61
    invoke-static/range {v0 .. v12}, Lrnc1;->d(Lcom/ip/ui/testengine/IPTestEngineViewState;Lkqp;Ly4c;Landroidx/fragment/app/FragmentManager;Li7p0;Landroid/content/Context;Loo70;Lx760;Ln8c0;ZLjava/lang/Boolean;Landroidx/compose/runtime/Composer;I)V

    .line 62
    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_2
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 66
    .line 67
    .line 68
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p1
.end method
