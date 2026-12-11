.class public final synthetic Llpc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

.field public final synthetic c:Ln8c0;

.field public final synthetic d:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lkotlin/Lazy;


# direct methods
.method public synthetic constructor <init>(ZLcom/example/library/presentation/viewmodel/LibraryViewmodel;Ln8c0;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Lfti0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/Lazy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Llpc0;->a:Z

    iput-object p2, p0, Llpc0;->b:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

    iput-object p3, p0, Llpc0;->c:Ln8c0;

    iput-object p4, p0, Llpc0;->d:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    iput-object p5, p0, Llpc0;->e:Lfti0;

    iput-object p6, p0, Llpc0;->f:Ljava/lang/String;

    iput-object p7, p0, Llpc0;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Llpc0;->h:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Landroidx/compose/runtime/Composer;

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
    const/4 v1, 0x1

    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    move p2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    and-int/2addr p1, v1

    .line 20
    invoke-interface {v9, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    iget-object p1, p0, Llpc0;->h:Lkotlin/Lazy;

    .line 29
    .line 30
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    move-object v2, p1

    .line 35
    check-cast v2, Lfti0;

    .line 36
    .line 37
    iget-object v4, p0, Llpc0;->d:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 38
    .line 39
    iget-object p1, v4, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;->j:Lkvx0;

    .line 40
    .line 41
    iget-object p1, p1, Lkvx0;->a:Lp461;

    .line 42
    .line 43
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    move-object v5, p1

    .line 48
    check-cast v5, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;

    .line 49
    .line 50
    iget-object v1, p0, Llpc0;->b:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

    .line 51
    .line 52
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iget-object p2, p0, Llpc0;->f:Ljava/lang/String;

    .line 57
    .line 58
    invoke-interface {v9, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    or-int/2addr p1, v0

    .line 63
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-nez p1, :cond_1

    .line 68
    .line 69
    sget-object p1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 70
    .line 71
    if-ne v0, p1, :cond_2

    .line 72
    .line 73
    :cond_1
    new-instance v0, Lgoc0;

    .line 74
    .line 75
    invoke-direct {v0, v1, p2}, Lgoc0;-><init>(Lcom/example/library/presentation/viewmodel/LibraryViewmodel;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    move-object v7, v0

    .line 82
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 83
    .line 84
    sget p1, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->$stable:I

    .line 85
    .line 86
    shl-int/lit8 p1, p1, 0xf

    .line 87
    .line 88
    const p2, 0x188000

    .line 89
    .line 90
    .line 91
    or-int v10, p2, p1

    .line 92
    .line 93
    iget-boolean v0, p0, Llpc0;->a:Z

    .line 94
    .line 95
    iget-object v3, p0, Llpc0;->c:Ln8c0;

    .line 96
    .line 97
    iget-object v6, p0, Llpc0;->e:Lfti0;

    .line 98
    .line 99
    iget-object v8, p0, Llpc0;->g:Lkotlin/jvm/functions/Function0;

    .line 100
    .line 101
    invoke-static/range {v0 .. v10}, Lezf1;->d(ZLcom/example/library/presentation/viewmodel/LibraryViewmodel;Lfti0;Ln8c0;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;Lfti0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 106
    .line 107
    .line 108
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 109
    .line 110
    return-object p1
.end method
