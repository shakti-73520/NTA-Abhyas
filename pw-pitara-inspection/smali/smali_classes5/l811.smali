.class public final synthetic Ll811;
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

    iput-object p1, p0, Ll811;->a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

    iput-object p2, p0, Ll811;->b:Ltoj0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ldz3;

    .line 2
    .line 3
    check-cast p2, Lzjj0;

    .line 4
    .line 5
    move-object v4, p3

    .line 6
    check-cast v4, Landroidx/compose/runtime/Composer;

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
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget-object p2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 24
    .line 25
    if-ne p1, p2, :cond_0

    .line 26
    .line 27
    sget-object p1, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 28
    .line 29
    invoke-static {p1, v4}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    check-cast p1, Lkqp;

    .line 37
    .line 38
    iget-object p2, p0, Ll811;->a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

    .line 39
    .line 40
    invoke-virtual {p2}, Lk9f0;->getUiState()Lp461;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    const/16 p4, 0x8

    .line 45
    .line 46
    const/4 v0, 0x7

    .line 47
    invoke-static {p3, v4, p4, v0}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    invoke-interface {p3}, Ld461;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    move-object v0, p3

    .line 56
    check-cast v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 57
    .line 58
    new-instance v1, Lyp9;

    .line 59
    .line 60
    iget-object p3, p0, Ll811;->b:Ltoj0;

    .line 61
    .line 62
    const/4 p4, 0x1

    .line 63
    invoke-direct {v1, p3, p4}, Lyp9;-><init>(Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    new-instance v2, Lzp9;

    .line 67
    .line 68
    invoke-direct {v2, p2, p4}, Lzp9;-><init>(Ljava/lang/Object;I)V

    .line 69
    .line 70
    .line 71
    new-instance v3, Le911;

    .line 72
    .line 73
    invoke-direct {v3, p1, p2, p3}, Le911;-><init>(Lkqp;Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;Ltoj0;)V

    .line 74
    .line 75
    .line 76
    const/16 v5, 0x8

    .line 77
    .line 78
    invoke-static/range {v0 .. v5}, Lmq11;->a(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Lyp9;Lzp9;Le911;Landroidx/compose/runtime/Composer;I)V

    .line 79
    .line 80
    .line 81
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p1
.end method
