.class public final synthetic Lr811;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

.field public final synthetic b:Luk11;

.field public final synthetic c:Ltoj0;


# direct methods
.method public synthetic constructor <init>(Ltoj0;Luk11;Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lr811;->a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

    iput-object p2, p0, Lr811;->b:Luk11;

    iput-object p1, p0, Lr811;->c:Ltoj0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ldz3;

    .line 2
    .line 3
    check-cast p2, Lzjj0;

    .line 4
    .line 5
    move-object v5, p3

    .line 6
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    check-cast p4, Ljava/lang/Integer;

    .line 9
    .line 10
    const-string p3, "$this$composable"

    .line 11
    .line 12
    const-string v0, "it"

    .line 13
    .line 14
    invoke-static {p4, p1, p3, p2, v0}, Lcs4;->a(Ljava/lang/Integer;Ldz3;Ljava/lang/String;Lzjj0;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 18
    .line 19
    iget-object p1, p0, Lr811;->a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

    .line 20
    .line 21
    invoke-virtual {p1}, Lk9f0;->getUiState()Lp461;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const/16 p3, 0x8

    .line 26
    .line 27
    const/4 p4, 0x7

    .line 28
    invoke-static {p2, v5, p3, p4}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-interface {p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    move-object v0, p2

    .line 37
    check-cast v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 38
    .line 39
    new-instance v1, Ly21;

    .line 40
    .line 41
    const/4 p2, 0x2

    .line 42
    iget-object p3, p0, Lr811;->b:Luk11;

    .line 43
    .line 44
    invoke-direct {v1, p2, p1, p3}, Ly21;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    new-instance v2, Lr911;

    .line 48
    .line 49
    invoke-direct {v2, p3, p1}, Lr911;-><init>(Luk11;Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;)V

    .line 50
    .line 51
    .line 52
    new-instance v3, Ls911;

    .line 53
    .line 54
    invoke-direct {v3, p1}, Ls911;-><init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;)V

    .line 55
    .line 56
    .line 57
    new-instance v4, Lt911;

    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    iget-object p2, p0, Lr811;->c:Ltoj0;

    .line 61
    .line 62
    invoke-direct {v4, p2, p1}, Lt911;-><init>(Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    const/16 v6, 0x8

    .line 66
    .line 67
    invoke-static/range {v0 .. v6}, Le43;->a(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Ly21;Lr911;Ls911;Lt911;Landroidx/compose/runtime/Composer;I)V

    .line 68
    .line 69
    .line 70
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 71
    .line 72
    return-object p1
.end method
