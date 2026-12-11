.class public final synthetic Lk811;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

.field public final synthetic b:Ltoj0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;Ltoj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk811;->a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

    iput-object p2, p0, Lk811;->b:Ltoj0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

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
    iget-object p1, p0, Lk811;->a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

    .line 19
    .line 20
    invoke-virtual {p1}, Lk9f0;->getUiState()Lp461;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    const/4 p4, 0x7

    .line 25
    const/16 v0, 0x8

    .line 26
    .line 27
    invoke-static {p2, p3, v0, p4}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-interface {p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    check-cast p2, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 36
    .line 37
    new-instance p4, Lw21;

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    iget-object v2, p0, Lk811;->b:Ltoj0;

    .line 41
    .line 42
    invoke-direct {p4, v2, v1}, Lw21;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Lq911;

    .line 46
    .line 47
    invoke-direct {v1, p1, v2}, Lq911;-><init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;Ltoj0;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p2, p4, v1, p3, v0}, Lyo11;->b(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Lw21;Lq911;Landroidx/compose/runtime/Composer;I)V

    .line 51
    .line 52
    .line 53
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p1
.end method
