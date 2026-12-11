.class public final synthetic Lgnc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcv21;

.field public final synthetic b:Li7p0;

.field public final synthetic c:Lcom/ip/ui/testengine/IPTestEngineViewState;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Loo70;

.field public final synthetic f:Lwo70;

.field public final synthetic g:Lfti0;

.field public final synthetic h:Lkqp;

.field public final synthetic i:Lpo70;

.field public final synthetic j:Lx760;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lcv21;Li7p0;Lcom/ip/ui/testengine/IPTestEngineViewState;Landroid/content/Context;Loo70;Lwo70;Lfti0;Lkqp;Lpo70;Lx760;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgnc1;->a:Lcv21;

    iput-object p2, p0, Lgnc1;->b:Li7p0;

    iput-object p3, p0, Lgnc1;->c:Lcom/ip/ui/testengine/IPTestEngineViewState;

    iput-object p4, p0, Lgnc1;->d:Landroid/content/Context;

    iput-object p5, p0, Lgnc1;->e:Loo70;

    iput-object p6, p0, Lgnc1;->f:Lwo70;

    iput-object p7, p0, Lgnc1;->g:Lfti0;

    iput-object p8, p0, Lgnc1;->h:Lkqp;

    iput-object p9, p0, Lgnc1;->i:Lpo70;

    iput-object p10, p0, Lgnc1;->j:Lx760;

    iput p11, p0, Lgnc1;->k:I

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
    iget p1, p0, Lgnc1;->k:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v11

    .line 17
    iget-object v0, p0, Lgnc1;->a:Lcv21;

    .line 18
    .line 19
    iget-object v1, p0, Lgnc1;->b:Li7p0;

    .line 20
    .line 21
    iget-object v2, p0, Lgnc1;->c:Lcom/ip/ui/testengine/IPTestEngineViewState;

    .line 22
    .line 23
    iget-object v3, p0, Lgnc1;->d:Landroid/content/Context;

    .line 24
    .line 25
    iget-object v4, p0, Lgnc1;->e:Loo70;

    .line 26
    .line 27
    iget-object v5, p0, Lgnc1;->f:Lwo70;

    .line 28
    .line 29
    iget-object v6, p0, Lgnc1;->g:Lfti0;

    .line 30
    .line 31
    iget-object v7, p0, Lgnc1;->h:Lkqp;

    .line 32
    .line 33
    iget-object v8, p0, Lgnc1;->i:Lpo70;

    .line 34
    .line 35
    iget-object v9, p0, Lgnc1;->j:Lx760;

    .line 36
    .line 37
    invoke-static/range {v0 .. v11}, Lrnc1;->A(Lcv21;Li7p0;Lcom/ip/ui/testengine/IPTestEngineViewState;Landroid/content/Context;Loo70;Lwo70;Lfti0;Lkqp;Lpo70;Lx760;Landroidx/compose/runtime/Composer;I)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p1
.end method
