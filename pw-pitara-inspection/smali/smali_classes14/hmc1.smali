.class public final synthetic Lhmc1;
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

.field public final synthetic j:Ljava/lang/Boolean;


# direct methods
.method public synthetic constructor <init>(Lcom/ip/ui/testengine/IPTestEngineViewState;Lkqp;Lkotlin/jvm/functions/Function0;Landroid/content/Context;Loo70;Lxo70;Ly4c;Ln8c0;ZLjava/lang/Boolean;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhmc1;->a:Lcom/ip/ui/testengine/IPTestEngineViewState;

    iput-object p2, p0, Lhmc1;->b:Lkqp;

    iput-object p3, p0, Lhmc1;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lhmc1;->d:Landroid/content/Context;

    iput-object p5, p0, Lhmc1;->e:Loo70;

    iput-object p6, p0, Lhmc1;->f:Lxo70;

    iput-object p7, p0, Lhmc1;->g:Ly4c;

    iput-object p8, p0, Lhmc1;->h:Ln8c0;

    iput-boolean p9, p0, Lhmc1;->i:Z

    iput-object p10, p0, Lhmc1;->j:Ljava/lang/Boolean;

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
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result v11

    .line 14
    iget-object v0, p0, Lhmc1;->a:Lcom/ip/ui/testengine/IPTestEngineViewState;

    .line 15
    .line 16
    iget-object v1, p0, Lhmc1;->b:Lkqp;

    .line 17
    .line 18
    iget-object v2, p0, Lhmc1;->c:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    iget-object v3, p0, Lhmc1;->d:Landroid/content/Context;

    .line 21
    .line 22
    iget-object v4, p0, Lhmc1;->e:Loo70;

    .line 23
    .line 24
    iget-object v5, p0, Lhmc1;->f:Lxo70;

    .line 25
    .line 26
    iget-object v6, p0, Lhmc1;->g:Ly4c;

    .line 27
    .line 28
    iget-object v7, p0, Lhmc1;->h:Ln8c0;

    .line 29
    .line 30
    iget-boolean v8, p0, Lhmc1;->i:Z

    .line 31
    .line 32
    iget-object v9, p0, Lhmc1;->j:Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-static/range {v0 .. v11}, Lrnc1;->G(Lcom/ip/ui/testengine/IPTestEngineViewState;Lkqp;Lkotlin/jvm/functions/Function0;Landroid/content/Context;Loo70;Lxo70;Ly4c;Ln8c0;ZLjava/lang/Boolean;Landroidx/compose/runtime/Composer;I)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p1
.end method
