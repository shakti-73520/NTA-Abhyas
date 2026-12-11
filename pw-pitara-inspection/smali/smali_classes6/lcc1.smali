.class public final synthetic Llcc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lfti0;

.field public final synthetic h:Lfti0;

.field public final synthetic i:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lfti0;Lfti0;Lfti0;Lfti0;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Ljava/lang/String;Lfti0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llcc1;->a:Lfti0;

    iput-object p2, p0, Llcc1;->b:Lfti0;

    iput-object p3, p0, Llcc1;->c:Lfti0;

    iput-object p4, p0, Llcc1;->d:Lfti0;

    iput-object p5, p0, Llcc1;->e:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    iput-object p6, p0, Llcc1;->f:Ljava/lang/String;

    iput-object p7, p0, Llcc1;->g:Lfti0;

    iput-object p8, p0, Llcc1;->h:Lfti0;

    iput-object p9, p0, Llcc1;->i:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lzau0;

    .line 2
    .line 3
    const-string v0, "selectedFilter"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/PostPurchaseBottomSheet$a;->a:Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/PostPurchaseBottomSheet$a;

    .line 9
    .line 10
    iget-object v1, p0, Llcc1;->a:Lfti0;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Llcc1;->b:Lfti0;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lzau0;->b:Lzau0;

    .line 21
    .line 22
    if-eq p1, v0, :cond_0

    .line 23
    .line 24
    iget-object p1, p1, Lzau0;->a:Ljava/lang/String;

    .line 25
    .line 26
    :goto_0
    move-object v7, p1

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    goto :goto_0

    .line 30
    :goto_1
    iget-object p1, p0, Llcc1;->c:Lfti0;

    .line 31
    .line 32
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/penpencil/testSeriesKmm/domain/model/FilterItemModel;

    .line 37
    .line 38
    iget-object v0, p0, Llcc1;->d:Lfti0;

    .line 39
    .line 40
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lnae;

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/penpencil/testSeriesKmm/domain/model/FilterItemModel;->getId()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {v0}, Lnae;->a()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    iget-object v0, p0, Llcc1;->e:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 59
    .line 60
    iget-object v1, p0, Llcc1;->f:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v2, p0, Llcc1;->g:Lfti0;

    .line 63
    .line 64
    iget-object v3, p0, Llcc1;->h:Lfti0;

    .line 65
    .line 66
    iget-object v4, p0, Llcc1;->i:Lfti0;

    .line 67
    .line 68
    invoke-static/range {v0 .. v7}, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/f;->d(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Ljava/lang/String;Lfti0;Lfti0;Lfti0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 72
    .line 73
    return-object p1
.end method
