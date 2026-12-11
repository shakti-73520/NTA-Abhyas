.class public final synthetic Lofk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lcom/dashboard/order/ui/batchplus/PlanOfferingModel;

.field public final synthetic c:I

.field public final synthetic d:J

.field public final synthetic e:Lcom/dashboard/model/BatchPlusComparisonData;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(FLcom/dashboard/order/ui/batchplus/PlanOfferingModel;IJLcom/dashboard/model/BatchPlusComparisonData;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lofk0;->a:F

    iput-object p2, p0, Lofk0;->b:Lcom/dashboard/order/ui/batchplus/PlanOfferingModel;

    iput p3, p0, Lofk0;->c:I

    iput-wide p4, p0, Lofk0;->d:J

    iput-object p6, p0, Lofk0;->e:Lcom/dashboard/model/BatchPlusComparisonData;

    iput-object p7, p0, Lofk0;->f:Lkotlin/jvm/functions/Function1;

    iput p8, p0, Lofk0;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lofk0;->g:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    iget v0, p0, Lofk0;->a:F

    .line 18
    .line 19
    iget-object v1, p0, Lofk0;->b:Lcom/dashboard/order/ui/batchplus/PlanOfferingModel;

    .line 20
    .line 21
    iget v2, p0, Lofk0;->c:I

    .line 22
    .line 23
    iget-wide v3, p0, Lofk0;->d:J

    .line 24
    .line 25
    iget-object v5, p0, Lofk0;->e:Lcom/dashboard/model/BatchPlusComparisonData;

    .line 26
    .line 27
    iget-object v6, p0, Lofk0;->f:Lkotlin/jvm/functions/Function1;

    .line 28
    .line 29
    invoke-static/range {v0 .. v8}, Lwfk0;->c(FLcom/dashboard/order/ui/batchplus/PlanOfferingModel;IJLcom/dashboard/model/BatchPlusComparisonData;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1
.end method
