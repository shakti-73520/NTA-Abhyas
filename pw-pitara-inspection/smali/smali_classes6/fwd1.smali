.class public final synthetic Lfwd1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lfti0;

.field public final synthetic h:Lfti0;


# direct methods
.method public synthetic constructor <init>(ZLfti0;Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;Ljava/lang/String;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lkotlin/jvm/functions/Function1;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lfwd1;->a:Z

    iput-object p2, p0, Lfwd1;->b:Lfti0;

    iput-object p3, p0, Lfwd1;->c:Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;

    iput-object p4, p0, Lfwd1;->d:Ljava/lang/String;

    iput-object p5, p0, Lfwd1;->e:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    iput-object p6, p0, Lfwd1;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lfwd1;->g:Lfti0;

    iput-object p8, p0, Lfwd1;->h:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lk44;

    .line 2
    .line 3
    move-object v6, p2

    .line 4
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string p2, "$this$AnimatedVisibility"

    .line 12
    .line 13
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 17
    .line 18
    iget-boolean p1, p0, Lfwd1;->a:Z

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lfwd1;->b:Lfti0;

    .line 23
    .line 24
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/penpencil/testSeriesKmm/domain/model/TestSeriesKmmCouponModel;

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/penpencil/testSeriesKmm/domain/model/TestSeriesKmmCouponModel;->getCouponCode()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :goto_0
    move-object v0, p1

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    const/4 p1, 0x0

    .line 39
    goto :goto_0

    .line 40
    :goto_1
    iget-object p1, p0, Lfwd1;->g:Lfti0;

    .line 41
    .line 42
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    move-object v2, p1

    .line 47
    check-cast v2, Lcom/penpencil/testSeriesKmm/utils/ResourceState;

    .line 48
    .line 49
    iget-object p1, p0, Lfwd1;->e:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 50
    .line 51
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    if-nez p2, :cond_1

    .line 60
    .line 61
    sget-object p2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 62
    .line 63
    if-ne p3, p2, :cond_2

    .line 64
    .line 65
    :cond_1
    new-instance p3, Llwd1;

    .line 66
    .line 67
    iget-object p2, p0, Lfwd1;->h:Lfti0;

    .line 68
    .line 69
    invoke-direct {p3, p1, p2}, Llwd1;-><init>(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lfti0;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v6, p3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    move-object v4, p3

    .line 76
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 77
    .line 78
    const/4 v7, 0x0

    .line 79
    iget-object v1, p0, Lfwd1;->d:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v3, p0, Lfwd1;->c:Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;

    .line 82
    .line 83
    iget-object v5, p0, Lfwd1;->f:Lkotlin/jvm/functions/Function1;

    .line 84
    .line 85
    invoke-static/range {v0 .. v7}, Lm9c1;->a(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/testSeriesKmm/utils/ResourceState;Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 86
    .line 87
    .line 88
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 89
    .line 90
    return-object p1
.end method
