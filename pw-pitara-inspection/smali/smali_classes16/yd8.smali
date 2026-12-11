.class public final synthetic Lyd8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lse8;

.field public final synthetic c:Lcom/penpencil/batchlisting/b;

.field public final synthetic d:Z

.field public final synthetic e:Lcom/penpencil/batchlisting/completeYourPurchase/CompleteYourPurchaseViewModel;

.field public final synthetic f:Lcom/penpencil/batchlisting/BatchListArguments;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Z

.field public final synthetic k:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lse8;Lcom/penpencil/batchlisting/b;ZLcom/penpencil/batchlisting/completeYourPurchase/CompleteYourPurchaseViewModel;Lcom/penpencil/batchlisting/BatchListArguments;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyd8;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lyd8;->b:Lse8;

    iput-object p3, p0, Lyd8;->c:Lcom/penpencil/batchlisting/b;

    iput-boolean p4, p0, Lyd8;->d:Z

    iput-object p5, p0, Lyd8;->e:Lcom/penpencil/batchlisting/completeYourPurchase/CompleteYourPurchaseViewModel;

    iput-object p6, p0, Lyd8;->f:Lcom/penpencil/batchlisting/BatchListArguments;

    iput-object p7, p0, Lyd8;->g:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lyd8;->h:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lyd8;->i:Lkotlin/jvm/functions/Function1;

    iput-boolean p10, p0, Lyd8;->j:Z

    iput-object p11, p0, Lyd8;->k:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x1

    .line 19
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    move v2, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    and-int/2addr v1, v4

    .line 25
    invoke-interface {v6, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 32
    .line 33
    invoke-static {v6}, Lg5r;->a(Landroidx/compose/runtime/Composer;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    new-instance v7, Lae8;

    .line 38
    .line 39
    iget-object v8, v0, Lyd8;->a:Lkotlin/jvm/functions/Function1;

    .line 40
    .line 41
    iget-object v9, v0, Lyd8;->b:Lse8;

    .line 42
    .line 43
    iget-object v10, v0, Lyd8;->c:Lcom/penpencil/batchlisting/b;

    .line 44
    .line 45
    iget-boolean v11, v0, Lyd8;->d:Z

    .line 46
    .line 47
    iget-object v12, v0, Lyd8;->e:Lcom/penpencil/batchlisting/completeYourPurchase/CompleteYourPurchaseViewModel;

    .line 48
    .line 49
    iget-object v13, v0, Lyd8;->f:Lcom/penpencil/batchlisting/BatchListArguments;

    .line 50
    .line 51
    iget-object v14, v0, Lyd8;->g:Lkotlin/jvm/functions/Function1;

    .line 52
    .line 53
    iget-object v15, v0, Lyd8;->h:Lkotlin/jvm/functions/Function1;

    .line 54
    .line 55
    iget-object v2, v0, Lyd8;->i:Lkotlin/jvm/functions/Function1;

    .line 56
    .line 57
    iget-boolean v3, v0, Lyd8;->j:Z

    .line 58
    .line 59
    iget-object v4, v0, Lyd8;->k:Lkotlin/jvm/functions/Function0;

    .line 60
    .line 61
    move-object/from16 v16, v2

    .line 62
    .line 63
    move/from16 v17, v3

    .line 64
    .line 65
    move-object/from16 v18, v4

    .line 66
    .line 67
    invoke-direct/range {v7 .. v18}, Lae8;-><init>(Lkotlin/jvm/functions/Function1;Lse8;Lcom/penpencil/batchlisting/b;ZLcom/penpencil/batchlisting/completeYourPurchase/CompleteYourPurchaseViewModel;Lcom/penpencil/batchlisting/BatchListArguments;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;)V

    .line 68
    .line 69
    .line 70
    const v2, -0x493b2cad

    .line 71
    .line 72
    .line 73
    invoke-static {v2, v7, v6}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    const/16 v7, 0x6000

    .line 78
    .line 79
    const/16 v8, 0xe

    .line 80
    .line 81
    const/4 v2, 0x0

    .line 82
    const/4 v3, 0x0

    .line 83
    const/4 v4, 0x0

    .line 84
    invoke-static/range {v1 .. v8}, Ll0r;->a(ZLlive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;ZZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 89
    .line 90
    .line 91
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 92
    .line 93
    return-object v1
.end method
