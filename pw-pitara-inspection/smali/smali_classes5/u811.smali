.class public final synthetic Lu811;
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

    iput-object p1, p0, Lu811;->a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

    iput-object p2, p0, Lu811;->b:Lsz0;

    iput-object p3, p0, Lu811;->c:Li811;

    iput-object p4, p0, Lu811;->d:Lj811;

    iput-object p5, p0, Lu811;->e:Ltoj0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Ldz3;

    .line 2
    .line 3
    move-object v0, p2

    .line 4
    check-cast v0, Lzjj0;

    .line 5
    .line 6
    move-object/from16 v11, p3

    .line 7
    .line 8
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    move-object/from16 v1, p4

    .line 11
    .line 12
    check-cast v1, Ljava/lang/Integer;

    .line 13
    .line 14
    const-string v2, "$this$composable"

    .line 15
    .line 16
    const-string v3, "it"

    .line 17
    .line 18
    invoke-static {v1, p1, v2, v0, v3}, Lcs4;->a(Ljava/lang/Integer;Ldz3;Ljava/lang/String;Lzjj0;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 22
    .line 23
    iget-object p1, p0, Lu811;->a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

    .line 24
    .line 25
    invoke-virtual {p1}, Lk9f0;->getUiState()Lp461;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/16 v1, 0x8

    .line 30
    .line 31
    const/4 v2, 0x7

    .line 32
    invoke-static {v0, v11, v1, v2}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    move-object v1, v0

    .line 41
    check-cast v1, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 42
    .line 43
    new-instance v2, Lka11;

    .line 44
    .line 45
    iget-object v0, p0, Lu811;->e:Ltoj0;

    .line 46
    .line 47
    invoke-direct {v2, p1, v0}, Lka11;-><init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;Ltoj0;)V

    .line 48
    .line 49
    .line 50
    new-instance v5, Lla11;

    .line 51
    .line 52
    invoke-direct {v5, p1}, Lla11;-><init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;)V

    .line 53
    .line 54
    .line 55
    new-instance v6, Lma11;

    .line 56
    .line 57
    invoke-direct {v6, p1}, Lma11;-><init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;)V

    .line 58
    .line 59
    .line 60
    new-instance v7, Lxyh;

    .line 61
    .line 62
    const/4 v3, 0x3

    .line 63
    invoke-direct {v7, p1, v3}, Lxyh;-><init>(Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    new-instance v8, La51;

    .line 67
    .line 68
    const/4 v3, 0x4

    .line 69
    invoke-direct {v8, v0, v3}, La51;-><init>(Ljava/lang/Object;I)V

    .line 70
    .line 71
    .line 72
    new-instance v9, Lna11;

    .line 73
    .line 74
    invoke-direct {v9, p1}, Lna11;-><init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;)V

    .line 75
    .line 76
    .line 77
    const/16 v12, 0x8

    .line 78
    .line 79
    iget-object v3, p0, Lu811;->b:Lsz0;

    .line 80
    .line 81
    iget-object v4, p0, Lu811;->c:Li811;

    .line 82
    .line 83
    iget-object v10, p0, Lu811;->d:Lj811;

    .line 84
    .line 85
    invoke-static/range {v1 .. v12}, Lcd11;->f(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Lka11;Lsz0;Li811;Lla11;Lma11;Lxyh;La51;Lna11;Lj811;Landroidx/compose/runtime/Composer;I)V

    .line 86
    .line 87
    .line 88
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 89
    .line 90
    return-object p1
.end method
