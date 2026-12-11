.class public final synthetic Ljn70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/dashboard/model/batch/BatchData;

.field public final synthetic b:Lq69;

.field public final synthetic c:Lroj;

.field public final synthetic d:Lcom/dashboard/infinitelearning/model/Offering;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:Lcom/dashboard/viewmodels/BatchPlusVM;

.field public final synthetic i:Lfti0;

.field public final synthetic j:Lfti0;

.field public final synthetic k:Lkotlin/jvm/functions/Function1;

.field public final synthetic l:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic m:Lu8r;

.field public final synthetic n:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/model/batch/BatchData;Lq69;Lroj;Lcom/dashboard/infinitelearning/model/Offering;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroid/content/Context;Lcom/dashboard/viewmodels/BatchPlusVM;Lfti0;Lfti0;Lkotlin/jvm/functions/Function1;Landroidx/fragment/app/FragmentActivity;Lu8r;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljn70;->a:Lcom/dashboard/model/batch/BatchData;

    iput-object p2, p0, Ljn70;->b:Lq69;

    iput-object p3, p0, Ljn70;->c:Lroj;

    iput-object p4, p0, Ljn70;->d:Lcom/dashboard/infinitelearning/model/Offering;

    iput-object p5, p0, Ljn70;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Ljn70;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Ljn70;->g:Landroid/content/Context;

    iput-object p8, p0, Ljn70;->h:Lcom/dashboard/viewmodels/BatchPlusVM;

    iput-object p9, p0, Ljn70;->i:Lfti0;

    iput-object p10, p0, Ljn70;->j:Lfti0;

    iput-object p11, p0, Ljn70;->k:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, Ljn70;->l:Landroidx/fragment/app/FragmentActivity;

    iput-object p13, p0, Ljn70;->m:Lu8r;

    iput-object p14, p0, Ljn70;->n:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    check-cast v15, Landroidx/compose/runtime/Composer;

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
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x1

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v4

    .line 25
    :goto_0
    and-int/2addr v1, v5

    .line 26
    invoke-interface {v15, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_5

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    iget-object v1, v0, Ljn70;->n:Lfti0;

    .line 35
    .line 36
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    move-object v11, v1

    .line 41
    check-cast v11, Ll370;

    .line 42
    .line 43
    iget-object v1, v0, Ljn70;->e:Lkotlin/jvm/functions/Function1;

    .line 44
    .line 45
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 54
    .line 55
    if-nez v2, :cond_1

    .line 56
    .line 57
    if-ne v3, v5, :cond_2

    .line 58
    .line 59
    :cond_1
    new-instance v3, Lim70;

    .line 60
    .line 61
    invoke-direct {v3, v1, v4}, Lim70;-><init>(Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 68
    .line 69
    iget-object v1, v0, Ljn70;->f:Lkotlin/jvm/functions/Function1;

    .line 70
    .line 71
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    if-nez v2, :cond_3

    .line 80
    .line 81
    if-ne v6, v5, :cond_4

    .line 82
    .line 83
    :cond_3
    new-instance v6, Ljm70;

    .line 84
    .line 85
    invoke-direct {v6, v1, v4}, Ljm70;-><init>(Ljava/lang/Object;I)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 92
    .line 93
    const/high16 v16, 0x36000000

    .line 94
    .line 95
    iget-object v1, v0, Ljn70;->a:Lcom/dashboard/model/batch/BatchData;

    .line 96
    .line 97
    iget-object v2, v0, Ljn70;->b:Lq69;

    .line 98
    .line 99
    move-object v5, v3

    .line 100
    iget-object v3, v0, Ljn70;->c:Lroj;

    .line 101
    .line 102
    iget-object v4, v0, Ljn70;->d:Lcom/dashboard/infinitelearning/model/Offering;

    .line 103
    .line 104
    iget-object v7, v0, Ljn70;->g:Landroid/content/Context;

    .line 105
    .line 106
    iget-object v8, v0, Ljn70;->h:Lcom/dashboard/viewmodels/BatchPlusVM;

    .line 107
    .line 108
    iget-object v9, v0, Ljn70;->i:Lfti0;

    .line 109
    .line 110
    iget-object v10, v0, Ljn70;->j:Lfti0;

    .line 111
    .line 112
    iget-object v12, v0, Ljn70;->k:Lkotlin/jvm/functions/Function1;

    .line 113
    .line 114
    iget-object v13, v0, Ljn70;->l:Landroidx/fragment/app/FragmentActivity;

    .line 115
    .line 116
    iget-object v14, v0, Ljn70;->m:Lu8r;

    .line 117
    .line 118
    invoke-static/range {v1 .. v16}, Lcom/dashboard/infinitelearning/ui/landing/a;->d(Lcom/dashboard/model/batch/BatchData;Lq69;Lroj;Lcom/dashboard/infinitelearning/model/Offering;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroid/content/Context;Lcom/dashboard/viewmodels/BatchPlusVM;Lfti0;Lfti0;Ll370;Lkotlin/jvm/functions/Function1;Landroidx/fragment/app/FragmentActivity;Lu8r;Landroidx/compose/runtime/Composer;I)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_5
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 123
    .line 124
    .line 125
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 126
    .line 127
    return-object v1
.end method
