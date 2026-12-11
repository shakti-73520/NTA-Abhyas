.class public final synthetic Lomc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ld3p0;

.field public final synthetic b:Lcv21;

.field public final synthetic c:Li7p0;

.field public final synthetic d:Lcom/ip/ui/testengine/IPTestEngineViewState;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Loo70;

.field public final synthetic g:Lwo70;

.field public final synthetic h:Lfti0;

.field public final synthetic i:Lkqp;

.field public final synthetic j:Lpo70;

.field public final synthetic k:Lx760;

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Ld3p0;Lcv21;Li7p0;Lcom/ip/ui/testengine/IPTestEngineViewState;Landroid/content/Context;Loo70;Lwo70;Lfti0;Lkqp;Lpo70;Lx760;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lomc1;->a:Ld3p0;

    iput-object p2, p0, Lomc1;->b:Lcv21;

    iput-object p3, p0, Lomc1;->c:Li7p0;

    iput-object p4, p0, Lomc1;->d:Lcom/ip/ui/testengine/IPTestEngineViewState;

    iput-object p5, p0, Lomc1;->e:Landroid/content/Context;

    iput-object p6, p0, Lomc1;->f:Loo70;

    iput-object p7, p0, Lomc1;->g:Lwo70;

    iput-object p8, p0, Lomc1;->h:Lfti0;

    iput-object p9, p0, Lomc1;->i:Lkqp;

    iput-object p10, p0, Lomc1;->j:Lpo70;

    iput-object p11, p0, Lomc1;->k:Lx760;

    iput p12, p0, Lomc1;->l:I

    iput p13, p0, Lomc1;->m:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    move-object/from16 p1, p2

    .line 5
    .line 6
    check-cast p1, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget p1, p0, Lomc1;->l:I

    .line 12
    .line 13
    or-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 16
    .line 17
    .line 18
    move-result v12

    .line 19
    iget p1, p0, Lomc1;->m:I

    .line 20
    .line 21
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 22
    .line 23
    .line 24
    move-result v13

    .line 25
    iget-object v0, p0, Lomc1;->a:Ld3p0;

    .line 26
    .line 27
    iget-object v1, p0, Lomc1;->b:Lcv21;

    .line 28
    .line 29
    iget-object v2, p0, Lomc1;->c:Li7p0;

    .line 30
    .line 31
    iget-object v3, p0, Lomc1;->d:Lcom/ip/ui/testengine/IPTestEngineViewState;

    .line 32
    .line 33
    iget-object v4, p0, Lomc1;->e:Landroid/content/Context;

    .line 34
    .line 35
    iget-object v5, p0, Lomc1;->f:Loo70;

    .line 36
    .line 37
    iget-object v6, p0, Lomc1;->g:Lwo70;

    .line 38
    .line 39
    iget-object v7, p0, Lomc1;->h:Lfti0;

    .line 40
    .line 41
    iget-object v8, p0, Lomc1;->i:Lkqp;

    .line 42
    .line 43
    iget-object v9, p0, Lomc1;->j:Lpo70;

    .line 44
    .line 45
    iget-object v10, p0, Lomc1;->k:Lx760;

    .line 46
    .line 47
    invoke-static/range {v0 .. v13}, Lrnc1;->r(Ld3p0;Lcv21;Li7p0;Lcom/ip/ui/testengine/IPTestEngineViewState;Landroid/content/Context;Loo70;Lwo70;Lfti0;Lkqp;Lpo70;Lx760;Landroidx/compose/runtime/Composer;II)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p1
.end method
