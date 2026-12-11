.class public final synthetic Lsjc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lx760;

.field public final synthetic b:Lcom/ip/ui/testengine/IPTestEngineViewState;

.field public final synthetic c:Ldlj0;


# direct methods
.method public synthetic constructor <init>(Lx760;Lcom/ip/ui/testengine/IPTestEngineViewState;Ldlj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsjc1;->a:Lx760;

    iput-object p2, p0, Lsjc1;->b:Lcom/ip/ui/testengine/IPTestEngineViewState;

    iput-object p3, p0, Lsjc1;->c:Ldlj0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ldz3;

    .line 2
    .line 3
    check-cast p2, Lzjj0;

    .line 4
    .line 5
    check-cast p3, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    check-cast p4, Ljava/lang/Integer;

    .line 8
    .line 9
    const-string v0, "$this$composable"

    .line 10
    .line 11
    const-string v1, "it"

    .line 12
    .line 13
    invoke-static {p4, p1, v0, p2, v1}, Lcs4;->a(Ljava/lang/Integer;Ldz3;Ljava/lang/String;Lzjj0;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 17
    .line 18
    iget-object p1, p0, Lsjc1;->c:Ldlj0;

    .line 19
    .line 20
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p4

    .line 28
    if-nez p2, :cond_0

    .line 29
    .line 30
    sget-object p2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 31
    .line 32
    if-ne p4, p2, :cond_1

    .line 33
    .line 34
    :cond_0
    new-instance p4, Lbvc;

    .line 35
    .line 36
    const/4 p2, 0x2

    .line 37
    invoke-direct {p4, p1, p2}, Lbvc;-><init>(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p3, p4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    check-cast p4, Lkotlin/jvm/functions/Function0;

    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    iget-object p2, p0, Lsjc1;->a:Lx760;

    .line 47
    .line 48
    iget-object v0, p0, Lsjc1;->b:Lcom/ip/ui/testengine/IPTestEngineViewState;

    .line 49
    .line 50
    invoke-static {p2, v0, p4, p3, p1}, Lmxc1;->c(Lx760;Lcom/ip/ui/testengine/IPTestEngineViewState;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 51
    .line 52
    .line 53
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p1
.end method
