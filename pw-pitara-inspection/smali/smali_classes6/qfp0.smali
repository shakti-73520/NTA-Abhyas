.class public final synthetic Lqfp0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/domain/model/PassDetails;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/domain/model/PassDetails;Ljava/util/List;Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;IZLjava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqfp0;->a:Lcom/penpencil/ts/domain/model/PassDetails;

    iput-object p2, p0, Lqfp0;->b:Ljava/util/List;

    iput-object p3, p0, Lqfp0;->c:Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;

    iput p4, p0, Lqfp0;->d:I

    iput-boolean p5, p0, Lqfp0;->e:Z

    iput-object p6, p0, Lqfp0;->f:Ljava/util/List;

    iput-object p7, p0, Lqfp0;->g:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Llxb0;

    .line 2
    .line 3
    const-string v0, "$this$LazyColumn"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lgep0;

    .line 9
    .line 10
    iget-object v1, p0, Lqfp0;->b:Ljava/util/List;

    .line 11
    .line 12
    iget-object v2, p0, Lqfp0;->c:Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lgep0;-><init>(Ljava/util/List;Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lthl;

    .line 18
    .line 19
    const v3, 0x3119b9d2

    .line 20
    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    invoke-direct {v1, v3, v0, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    const/4 v3, 0x3

    .line 28
    invoke-static {p1, v0, v1, v3}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lqfp0;->a:Lcom/penpencil/ts/domain/model/PassDetails;

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    new-instance v5, Lqep0;

    .line 36
    .line 37
    iget v6, p0, Lqfp0;->d:I

    .line 38
    .line 39
    invoke-direct {v5, v1, v6}, Lqep0;-><init>(Lcom/penpencil/ts/domain/model/PassDetails;I)V

    .line 40
    .line 41
    .line 42
    new-instance v7, Lthl;

    .line 43
    .line 44
    const v8, 0x45f8d6c6

    .line 45
    .line 46
    .line 47
    invoke-direct {v7, v8, v5, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v0, v7, v3}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 51
    .line 52
    .line 53
    new-instance v5, Lbfp0;

    .line 54
    .line 55
    iget-boolean v7, p0, Lqfp0;->e:Z

    .line 56
    .line 57
    invoke-direct {v5, v1, v2, v7, v6}, Lbfp0;-><init>(Lcom/penpencil/ts/domain/model/PassDetails;Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;ZI)V

    .line 58
    .line 59
    .line 60
    new-instance v7, Lthl;

    .line 61
    .line 62
    const v8, 0x1f76576f

    .line 63
    .line 64
    .line 65
    invoke-direct {v7, v8, v5, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 66
    .line 67
    .line 68
    invoke-static {p1, v0, v7, v3}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 69
    .line 70
    .line 71
    new-instance v5, Lkfp0;

    .line 72
    .line 73
    iget-object v7, p0, Lqfp0;->f:Ljava/util/List;

    .line 74
    .line 75
    invoke-direct {v5, v1, v7, v6}, Lkfp0;-><init>(Lcom/penpencil/ts/domain/model/PassDetails;Ljava/util/List;I)V

    .line 76
    .line 77
    .line 78
    new-instance v7, Lthl;

    .line 79
    .line 80
    const v8, -0x7d23572

    .line 81
    .line 82
    .line 83
    invoke-direct {v7, v8, v5, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 84
    .line 85
    .line 86
    invoke-static {p1, v0, v7, v3}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 87
    .line 88
    .line 89
    new-instance v5, Lvfp0;

    .line 90
    .line 91
    iget-object v7, p0, Lqfp0;->g:Ljava/util/List;

    .line 92
    .line 93
    invoke-direct {v5, v1, v7, v6, v2}, Lvfp0;-><init>(Lcom/penpencil/ts/domain/model/PassDetails;Ljava/util/List;ILcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;)V

    .line 94
    .line 95
    .line 96
    new-instance v1, Lthl;

    .line 97
    .line 98
    const v2, -0x2f1ac253

    .line 99
    .line 100
    .line 101
    invoke-direct {v1, v2, v5, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 102
    .line 103
    .line 104
    invoke-static {p1, v0, v1, v3}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 105
    .line 106
    .line 107
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    .line 109
    return-object p1
.end method
