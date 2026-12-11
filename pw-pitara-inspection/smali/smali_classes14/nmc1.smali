.class public final synthetic Lnmc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/ip/ui/testengine/IPTestEngineViewState;

.field public final synthetic b:Ld3p0;

.field public final synthetic c:Ly4c;

.field public final synthetic d:Lcv21;

.field public final synthetic e:Li7p0;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Loo70;

.field public final synthetic h:Lwo70;

.field public final synthetic i:Lori0;

.field public final synthetic j:Lkqp;

.field public final synthetic k:Lpo70;

.field public final synthetic l:Lx760;

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Lcom/ip/ui/testengine/IPTestEngineViewState;Ld3p0;Ly4c;Lcv21;Li7p0;Landroid/content/Context;Loo70;Lwo70;Lori0;Lkqp;Lpo70;Lx760;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnmc1;->a:Lcom/ip/ui/testengine/IPTestEngineViewState;

    iput-object p2, p0, Lnmc1;->b:Ld3p0;

    iput-object p3, p0, Lnmc1;->c:Ly4c;

    iput-object p4, p0, Lnmc1;->d:Lcv21;

    iput-object p5, p0, Lnmc1;->e:Li7p0;

    iput-object p6, p0, Lnmc1;->f:Landroid/content/Context;

    iput-object p7, p0, Lnmc1;->g:Loo70;

    iput-object p8, p0, Lnmc1;->h:Lwo70;

    iput-object p9, p0, Lnmc1;->i:Lori0;

    iput-object p10, p0, Lnmc1;->j:Lkqp;

    iput-object p11, p0, Lnmc1;->k:Lpo70;

    iput-object p12, p0, Lnmc1;->l:Lx760;

    iput p13, p0, Lnmc1;->m:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v12, p1

    .line 2
    check-cast v12, Landroidx/compose/runtime/Composer;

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
    iget p1, p0, Lnmc1;->m:I

    .line 12
    .line 13
    or-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 16
    .line 17
    .line 18
    move-result v13

    .line 19
    iget-object v0, p0, Lnmc1;->a:Lcom/ip/ui/testengine/IPTestEngineViewState;

    .line 20
    .line 21
    iget-object v1, p0, Lnmc1;->b:Ld3p0;

    .line 22
    .line 23
    iget-object v2, p0, Lnmc1;->c:Ly4c;

    .line 24
    .line 25
    iget-object v3, p0, Lnmc1;->d:Lcv21;

    .line 26
    .line 27
    iget-object v4, p0, Lnmc1;->e:Li7p0;

    .line 28
    .line 29
    iget-object v5, p0, Lnmc1;->f:Landroid/content/Context;

    .line 30
    .line 31
    iget-object v6, p0, Lnmc1;->g:Loo70;

    .line 32
    .line 33
    iget-object v7, p0, Lnmc1;->h:Lwo70;

    .line 34
    .line 35
    iget-object v8, p0, Lnmc1;->i:Lori0;

    .line 36
    .line 37
    iget-object v9, p0, Lnmc1;->j:Lkqp;

    .line 38
    .line 39
    iget-object v10, p0, Lnmc1;->k:Lpo70;

    .line 40
    .line 41
    iget-object v11, p0, Lnmc1;->l:Lx760;

    .line 42
    .line 43
    invoke-static/range {v0 .. v13}, Lrnc1;->C(Lcom/ip/ui/testengine/IPTestEngineViewState;Ld3p0;Ly4c;Lcv21;Li7p0;Landroid/content/Context;Loo70;Lwo70;Lori0;Lkqp;Lpo70;Lx760;Landroidx/compose/runtime/Composer;I)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p1
.end method
