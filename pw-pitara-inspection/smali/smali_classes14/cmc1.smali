.class public final synthetic Lcmc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/ip/ui/testengine/IPTestEngineViewState;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ln8c0;

.field public final synthetic d:Loo70;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/Boolean;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lcom/ip/ui/testengine/IPTestEngineViewState;Landroid/content/Context;Ln8c0;Loo70;ZLjava/lang/Boolean;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcmc1;->a:Lcom/ip/ui/testengine/IPTestEngineViewState;

    iput-object p2, p0, Lcmc1;->b:Landroid/content/Context;

    iput-object p3, p0, Lcmc1;->c:Ln8c0;

    iput-object p4, p0, Lcmc1;->d:Loo70;

    iput-boolean p5, p0, Lcmc1;->e:Z

    iput-object p6, p0, Lcmc1;->f:Ljava/lang/Boolean;

    iput p7, p0, Lcmc1;->g:I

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
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lcmc1;->g:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    iget-object v0, p0, Lcmc1;->a:Lcom/ip/ui/testengine/IPTestEngineViewState;

    .line 18
    .line 19
    iget-object v1, p0, Lcmc1;->b:Landroid/content/Context;

    .line 20
    .line 21
    iget-object v2, p0, Lcmc1;->c:Ln8c0;

    .line 22
    .line 23
    iget-object v3, p0, Lcmc1;->d:Loo70;

    .line 24
    .line 25
    iget-boolean v4, p0, Lcmc1;->e:Z

    .line 26
    .line 27
    iget-object v5, p0, Lcmc1;->f:Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-static/range {v0 .. v7}, Lrnc1;->b(Lcom/ip/ui/testengine/IPTestEngineViewState;Landroid/content/Context;Ln8c0;Loo70;ZLjava/lang/Boolean;Landroidx/compose/runtime/Composer;I)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1
.end method
