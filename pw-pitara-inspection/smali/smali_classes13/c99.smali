.class public final Lc99;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Lfvo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/dashboard/model/BatchPlusComparisonData;

.field public final synthetic b:Lhvo;

.field public final synthetic c:Lhvo;

.field public final synthetic d:F

.field public final synthetic e:F


# direct methods
.method public constructor <init>(Lcom/dashboard/model/BatchPlusComparisonData;Lhvo;Lhvo;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc99;->a:Lcom/dashboard/model/BatchPlusComparisonData;

    .line 5
    .line 6
    iput-object p2, p0, Lc99;->b:Lhvo;

    .line 7
    .line 8
    iput-object p3, p0, Lc99;->c:Lhvo;

    .line 9
    .line 10
    iput p4, p0, Lc99;->d:F

    .line 11
    .line 12
    iput p5, p0, Lc99;->e:F

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lfvo;

    .line 2
    .line 3
    const-string v0, "$this$constrainAs"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lfvo;->e:Lnvo;

    .line 9
    .line 10
    iget-object v1, p1, Lfvo;->c:Lhvo;

    .line 11
    .line 12
    iget-object v2, p0, Lc99;->a:Lcom/dashboard/model/BatchPlusComparisonData;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/dashboard/model/BatchPlusComparisonData;->getPlans()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x0

    .line 28
    :goto_0
    const/4 v3, 0x1

    .line 29
    if-le v2, v3, :cond_1

    .line 30
    .line 31
    iget-object v2, p0, Lc99;->b:Lhvo;

    .line 32
    .line 33
    :goto_1
    iget-object v2, v2, Lhvo;->e:Lovo$a;

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_1
    iget-object v2, p0, Lc99;->c:Lhvo;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :goto_2
    iget v3, p0, Lc99;->d:F

    .line 40
    .line 41
    const/4 v4, 0x4

    .line 42
    invoke-static {v0, v2, v3, v4}, Ldo50$a;->a(Ldo50;Lovo$a;FI)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p1, Lfvo;->d:Lmwo;

    .line 46
    .line 47
    iget-object v2, v1, Lhvo;->b:Lovo$b;

    .line 48
    .line 49
    iget v3, p0, Lc99;->e:F

    .line 50
    .line 51
    invoke-static {v0, v2, v3, v4}, Lmui1$a;->a(Lmui1;Lovo$b;FI)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p1, Lfvo;->f:Lmwo;

    .line 55
    .line 56
    iget-object v1, v1, Lhvo;->d:Lovo$b;

    .line 57
    .line 58
    invoke-static {v0, v1, v3, v4}, Lmui1$a;->a(Lmui1;Lovo$b;FI)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Lxht;

    .line 62
    .line 63
    sget-object v1, Lrht;->c:Lrht;

    .line 64
    .line 65
    invoke-direct {v0, v1}, Lxht;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Lfvo;->d(Lxht;)V

    .line 69
    .line 70
    .line 71
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 72
    .line 73
    return-object p1
.end method
