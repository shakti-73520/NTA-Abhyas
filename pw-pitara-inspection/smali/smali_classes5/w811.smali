.class public final synthetic Lw811;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

.field public final synthetic b:Lsz0;

.field public final synthetic c:Li811;

.field public final synthetic d:Lj811;

.field public final synthetic e:Ltoj0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;Lsz0;Li811;Lj811;Ltoj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw811;->a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

    iput-object p2, p0, Lw811;->b:Lsz0;

    iput-object p3, p0, Lw811;->c:Li811;

    iput-object p4, p0, Lw811;->d:Lj811;

    iput-object p5, p0, Lw811;->e:Ltoj0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Ldz3;

    .line 2
    .line 3
    check-cast p2, Lzjj0;

    .line 4
    .line 5
    move-object v9, p3

    .line 6
    check-cast v9, Landroidx/compose/runtime/Composer;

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
    iget-object p1, p0, Lw811;->a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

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
    invoke-static {p2, v9, p3, p4}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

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
    new-instance v1, Lgip;

    .line 40
    .line 41
    const/4 p2, 0x1

    .line 42
    invoke-direct {v1, p1, p2}, Lgip;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    new-instance v4, Lha11;

    .line 46
    .line 47
    invoke-direct {v4, p1}, Lha11;-><init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;)V

    .line 48
    .line 49
    .line 50
    new-instance v5, Lia11;

    .line 51
    .line 52
    iget-object p3, p0, Lw811;->e:Ltoj0;

    .line 53
    .line 54
    invoke-direct {v5, p1, p3}, Lia11;-><init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;Ltoj0;)V

    .line 55
    .line 56
    .line 57
    new-instance v6, Lp41;

    .line 58
    .line 59
    invoke-direct {v6, p3, p2}, Lp41;-><init>(Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    new-instance v7, Lja11;

    .line 63
    .line 64
    const/4 p2, 0x0

    .line 65
    invoke-direct {v7, p1, p2}, Lja11;-><init>(Ljava/lang/Object;I)V

    .line 66
    .line 67
    .line 68
    const/16 v10, 0x8

    .line 69
    .line 70
    iget-object v2, p0, Lw811;->b:Lsz0;

    .line 71
    .line 72
    iget-object v3, p0, Lw811;->c:Li811;

    .line 73
    .line 74
    iget-object v8, p0, Lw811;->d:Lj811;

    .line 75
    .line 76
    invoke-static/range {v0 .. v10}, Ljb11;->a(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Lgip;Lsz0;Li811;Lha11;Lia11;Lp41;Lja11;Lj811;Landroidx/compose/runtime/Composer;I)V

    .line 77
    .line 78
    .line 79
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p1
.end method
