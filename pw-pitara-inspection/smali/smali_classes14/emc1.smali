.class public final synthetic Lemc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/ip/ui/testengine/IPTestEngineViewState;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Ly4c;

.field public final synthetic d:Landroidx/fragment/app/FragmentManager;

.field public final synthetic e:Li7p0;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Loo70;

.field public final synthetic h:Lx760;

.field public final synthetic i:Ln8c0;

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/Boolean;


# direct methods
.method public synthetic constructor <init>(Lcom/ip/ui/testengine/IPTestEngineViewState;Lkqp;Ly4c;Landroidx/fragment/app/FragmentManager;Li7p0;Landroid/content/Context;Loo70;Lx760;Ln8c0;ZLjava/lang/Boolean;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lemc1;->a:Lcom/ip/ui/testengine/IPTestEngineViewState;

    iput-object p2, p0, Lemc1;->b:Lkqp;

    iput-object p3, p0, Lemc1;->c:Ly4c;

    iput-object p4, p0, Lemc1;->d:Landroidx/fragment/app/FragmentManager;

    iput-object p5, p0, Lemc1;->e:Li7p0;

    iput-object p6, p0, Lemc1;->f:Landroid/content/Context;

    iput-object p7, p0, Lemc1;->g:Loo70;

    iput-object p8, p0, Lemc1;->h:Lx760;

    iput-object p9, p0, Lemc1;->i:Ln8c0;

    iput-boolean p10, p0, Lemc1;->j:Z

    iput-object p11, p0, Lemc1;->k:Ljava/lang/Boolean;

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
    move-result v12

    .line 14
    iget-object v0, p0, Lemc1;->a:Lcom/ip/ui/testengine/IPTestEngineViewState;

    .line 15
    .line 16
    iget-object v1, p0, Lemc1;->b:Lkqp;

    .line 17
    .line 18
    iget-object v2, p0, Lemc1;->c:Ly4c;

    .line 19
    .line 20
    iget-object v3, p0, Lemc1;->d:Landroidx/fragment/app/FragmentManager;

    .line 21
    .line 22
    iget-object v4, p0, Lemc1;->e:Li7p0;

    .line 23
    .line 24
    iget-object v5, p0, Lemc1;->f:Landroid/content/Context;

    .line 25
    .line 26
    iget-object v6, p0, Lemc1;->g:Loo70;

    .line 27
    .line 28
    iget-object v7, p0, Lemc1;->h:Lx760;

    .line 29
    .line 30
    iget-object v8, p0, Lemc1;->i:Ln8c0;

    .line 31
    .line 32
    iget-boolean v9, p0, Lemc1;->j:Z

    .line 33
    .line 34
    iget-object v10, p0, Lemc1;->k:Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-static/range {v0 .. v12}, Lrnc1;->d(Lcom/ip/ui/testengine/IPTestEngineViewState;Lkqp;Ly4c;Landroidx/fragment/app/FragmentManager;Li7p0;Landroid/content/Context;Loo70;Lx760;Ln8c0;ZLjava/lang/Boolean;Landroidx/compose/runtime/Composer;I)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p1
.end method
