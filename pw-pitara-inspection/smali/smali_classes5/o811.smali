.class public final synthetic Lo811;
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

.field public final synthetic f:Luk11;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;Lsz0;Li811;Lj811;Ltoj0;Luk11;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo811;->a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

    iput-object p2, p0, Lo811;->b:Lsz0;

    iput-object p3, p0, Lo811;->c:Li811;

    iput-object p4, p0, Lo811;->d:Lj811;

    iput-object p5, p0, Lo811;->e:Ltoj0;

    iput-object p6, p0, Lo811;->f:Luk11;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ldz3;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lzjj0;

    .line 10
    .line 11
    move-object/from16 v14, p3

    .line 12
    .line 13
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v3, p4

    .line 16
    .line 17
    check-cast v3, Ljava/lang/Integer;

    .line 18
    .line 19
    const-string v4, "$this$composable"

    .line 20
    .line 21
    const-string v5, "it"

    .line 22
    .line 23
    invoke-static {v3, v1, v4, v2, v5}, Lcs4;->a(Ljava/lang/Integer;Ldz3;Ljava/lang/String;Lzjj0;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    iget-object v1, v0, Lo811;->a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

    .line 29
    .line 30
    invoke-virtual {v1}, Lk9f0;->getUiState()Lp461;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const/16 v3, 0x8

    .line 35
    .line 36
    const/4 v4, 0x7

    .line 37
    invoke-static {v2, v14, v3, v4}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    move-object v3, v2

    .line 46
    check-cast v3, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 47
    .line 48
    new-instance v4, Lu911;

    .line 49
    .line 50
    invoke-direct {v4, v1}, Lu911;-><init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;)V

    .line 51
    .line 52
    .line 53
    new-instance v5, Lv911;

    .line 54
    .line 55
    iget-object v2, v0, Lo811;->e:Ltoj0;

    .line 56
    .line 57
    iget-object v6, v0, Lo811;->f:Luk11;

    .line 58
    .line 59
    invoke-direct {v5, v2, v6, v1}, Lv911;-><init>(Ltoj0;Luk11;Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;)V

    .line 60
    .line 61
    .line 62
    new-instance v6, Lw911;

    .line 63
    .line 64
    invoke-direct {v6, v2}, Lw911;-><init>(Ltoj0;)V

    .line 65
    .line 66
    .line 67
    new-instance v9, Ly911;

    .line 68
    .line 69
    invoke-direct {v9, v1}, Ly911;-><init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;)V

    .line 70
    .line 71
    .line 72
    new-instance v10, Lz911;

    .line 73
    .line 74
    invoke-direct {v10, v1}, Lz911;-><init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;)V

    .line 75
    .line 76
    .line 77
    new-instance v11, Laa11;

    .line 78
    .line 79
    iget-object v8, v0, Lo811;->c:Li811;

    .line 80
    .line 81
    invoke-direct {v11, v1, v8}, Laa11;-><init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;Li811;)V

    .line 82
    .line 83
    .line 84
    new-instance v13, Lest0;

    .line 85
    .line 86
    const/4 v2, 0x1

    .line 87
    invoke-direct {v13, v2, v1, v8}, Lest0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    const/16 v15, 0x8

    .line 91
    .line 92
    iget-object v7, v0, Lo811;->b:Lsz0;

    .line 93
    .line 94
    iget-object v12, v0, Lo811;->d:Lj811;

    .line 95
    .line 96
    invoke-static/range {v3 .. v15}, Lni11;->b(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Lu911;Lv911;Lw911;Lsz0;Li811;Ly911;Lz911;Laa11;Lj811;Lest0;Landroidx/compose/runtime/Composer;I)V

    .line 97
    .line 98
    .line 99
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 100
    .line 101
    return-object v1
.end method
