.class public final synthetic Len70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lroj;

.field public final synthetic b:Lcom/dashboard/model/batch/BatchData;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lq69;

.field public final synthetic h:Lcom/dashboard/viewmodels/BatchPlusVM;


# direct methods
.method public synthetic constructor <init>(Lroj;Lcom/dashboard/model/batch/BatchData;Ljava/util/List;Lkotlin/jvm/functions/Function0;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lq69;Lcom/dashboard/viewmodels/BatchPlusVM;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Len70;->a:Lroj;

    iput-object p2, p0, Len70;->b:Lcom/dashboard/model/batch/BatchData;

    iput-object p3, p0, Len70;->c:Ljava/util/List;

    iput-object p4, p0, Len70;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Len70;->e:Landroid/content/Context;

    iput-object p6, p0, Len70;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Len70;->g:Lq69;

    iput-object p8, p0, Len70;->h:Lcom/dashboard/viewmodels/BatchPlusVM;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    move p2, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v1

    .line 20
    :goto_0
    and-int/2addr p1, v2

    .line 21
    invoke-interface {v8, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_5

    .line 26
    .line 27
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 28
    .line 29
    iget-object p1, p0, Len70;->d:Lkotlin/jvm/functions/Function0;

    .line 30
    .line 31
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 40
    .line 41
    if-nez p2, :cond_1

    .line 42
    .line 43
    if-ne v0, v3, :cond_2

    .line 44
    .line 45
    :cond_1
    new-instance v0, Ldzx;

    .line 46
    .line 47
    invoke-direct {v0, p1, v2}, Ldzx;-><init>(Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 54
    .line 55
    iget-object p1, p0, Len70;->f:Lkotlin/jvm/functions/Function1;

    .line 56
    .line 57
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    if-nez p2, :cond_3

    .line 66
    .line 67
    if-ne v2, v3, :cond_4

    .line 68
    .line 69
    :cond_3
    new-instance v2, Lgm70;

    .line 70
    .line 71
    invoke-direct {v2, p1, v1}, Lgm70;-><init>(Ljava/lang/Object;I)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_4
    move-object v5, v2

    .line 78
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 79
    .line 80
    const/4 v9, 0x0

    .line 81
    move-object v3, v0

    .line 82
    iget-object v0, p0, Len70;->a:Lroj;

    .line 83
    .line 84
    iget-object v1, p0, Len70;->b:Lcom/dashboard/model/batch/BatchData;

    .line 85
    .line 86
    iget-object v2, p0, Len70;->c:Ljava/util/List;

    .line 87
    .line 88
    iget-object v4, p0, Len70;->e:Landroid/content/Context;

    .line 89
    .line 90
    iget-object v6, p0, Len70;->g:Lq69;

    .line 91
    .line 92
    iget-object v7, p0, Len70;->h:Lcom/dashboard/viewmodels/BatchPlusVM;

    .line 93
    .line 94
    invoke-static/range {v0 .. v9}, Lcom/dashboard/infinitelearning/ui/landing/a;->g(Lroj;Lcom/dashboard/model/batch/BatchData;Ljava/util/List;Lkotlin/jvm/functions/Function0;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lq69;Lcom/dashboard/viewmodels/BatchPlusVM;Landroidx/compose/runtime/Composer;I)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_5
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 99
    .line 100
    .line 101
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    return-object p1
.end method
