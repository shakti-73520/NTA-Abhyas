.class public final synthetic Lnnc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Lcom/ip/ui/testengine/IPTestEngineViewState;

.field public final synthetic c:Ln8c0;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/Boolean;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lcom/ip/ui/testengine/IPTestEngineViewState;Ln8c0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLjava/lang/Boolean;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnnc1;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lnnc1;->b:Lcom/ip/ui/testengine/IPTestEngineViewState;

    iput-object p3, p0, Lnnc1;->c:Ln8c0;

    iput-object p4, p0, Lnnc1;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lnnc1;->e:Lkotlin/jvm/functions/Function0;

    iput-boolean p6, p0, Lnnc1;->f:Z

    iput-object p7, p0, Lnnc1;->g:Ljava/lang/Boolean;

    iput p8, p0, Lnnc1;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lnnc1;->h:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    iget-object v0, p0, Lnnc1;->a:Landroidx/compose/ui/Modifier;

    .line 18
    .line 19
    iget-object v1, p0, Lnnc1;->b:Lcom/ip/ui/testengine/IPTestEngineViewState;

    .line 20
    .line 21
    iget-object v2, p0, Lnnc1;->c:Ln8c0;

    .line 22
    .line 23
    iget-object v3, p0, Lnnc1;->d:Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    iget-object v4, p0, Lnnc1;->e:Lkotlin/jvm/functions/Function0;

    .line 26
    .line 27
    iget-boolean v5, p0, Lnnc1;->f:Z

    .line 28
    .line 29
    iget-object v6, p0, Lnnc1;->g:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-static/range {v0 .. v8}, Lrnc1;->g(Landroidx/compose/ui/Modifier;Lcom/ip/ui/testengine/IPTestEngineViewState;Ln8c0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLjava/lang/Boolean;Landroidx/compose/runtime/Composer;I)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1
.end method
