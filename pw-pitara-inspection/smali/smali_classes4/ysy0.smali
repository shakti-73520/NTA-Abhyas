.class public final synthetic Lysy0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;

.field public final synthetic b:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lsvy0;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Ljof0;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Ltoj0;

.field public final synthetic i:Lfti0;


# direct methods
.method public synthetic constructor <init>(Ljof0;Lfti0;Ltoj0;Lsvy0;Landroid/content/Context;Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, Lysy0;->a:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;

    iput-object p7, p0, Lysy0;->b:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;

    iput-object p8, p0, Lysy0;->c:Ljava/lang/String;

    iput-object p4, p0, Lysy0;->d:Lsvy0;

    iput-object p5, p0, Lysy0;->e:Landroid/content/Context;

    iput-object p1, p0, Lysy0;->f:Ljof0;

    iput-object p9, p0, Lysy0;->g:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lysy0;->h:Ltoj0;

    iput-object p2, p0, Lysy0;->i:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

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
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v4, p4

    .line 16
    .line 17
    check-cast v4, Ljava/lang/Integer;

    .line 18
    .line 19
    const-string v5, "$this$composable"

    .line 20
    .line 21
    const-string v6, "it"

    .line 22
    .line 23
    invoke-static {v4, v1, v5, v2, v6}, Lcs4;->a(Ljava/lang/Integer;Ldz3;Ljava/lang/String;Lzjj0;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    iget-object v1, v0, Lysy0;->a:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->getUserCoinMapping()Lgti0;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x1

    .line 36
    invoke-static {v2, v4, v3, v5}, Lczb0;->a(Los00;Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;I)Lyyb0;

    .line 37
    .line 38
    .line 39
    move-result-object v12

    .line 40
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 45
    .line 46
    if-ne v2, v4, :cond_0

    .line 47
    .line 48
    new-instance v2, Lbty0;

    .line 49
    .line 50
    invoke-direct {v2, v12}, Lbty0;-><init>(Lyyb0;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v2}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    move-object v15, v2

    .line 61
    check-cast v15, Ld461;

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->isLoading()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    new-instance v6, Lcty0;

    .line 68
    .line 69
    iget-object v7, v0, Lysy0;->b:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;

    .line 70
    .line 71
    iget-object v8, v0, Lysy0;->c:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v9, v0, Lysy0;->d:Lsvy0;

    .line 74
    .line 75
    iget-object v10, v0, Lysy0;->e:Landroid/content/Context;

    .line 76
    .line 77
    iget-object v11, v0, Lysy0;->f:Ljof0;

    .line 78
    .line 79
    iget-object v13, v0, Lysy0;->g:Lkotlin/jvm/functions/Function0;

    .line 80
    .line 81
    iget-object v14, v0, Lysy0;->h:Ltoj0;

    .line 82
    .line 83
    iget-object v2, v0, Lysy0;->i:Lfti0;

    .line 84
    .line 85
    move-object/from16 v16, v2

    .line 86
    .line 87
    invoke-direct/range {v6 .. v16}, Lcty0;-><init>(Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;Ljava/lang/String;Lsvy0;Landroid/content/Context;Ljof0;Lyyb0;Lkotlin/jvm/functions/Function0;Ltoj0;Ld461;Lfti0;)V

    .line 88
    .line 89
    .line 90
    const v2, 0x63204072

    .line 91
    .line 92
    .line 93
    invoke-static {v2, v6, v3}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    const/16 v4, 0x1b0

    .line 98
    .line 99
    sget-object v5, Losm;->a:Lthl;

    .line 100
    .line 101
    invoke-static {v1, v5, v2, v3, v4}, Lvy41;->f(ZLthl;Lthl;Landroidx/compose/runtime/Composer;I)V

    .line 102
    .line 103
    .line 104
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 105
    .line 106
    return-object v1
.end method
