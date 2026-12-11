.class public final synthetic Lnsr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:I

.field public final synthetic d:Lcom/penpencil/powerBatch/domain/repository/model/SchedulesDateDayData;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ILcom/penpencil/powerBatch/domain/repository/model/SchedulesDateDayData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnsr;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lnsr;->b:Lkotlin/jvm/functions/Function2;

    iput p3, p0, Lnsr;->c:I

    iput-object p4, p0, Lnsr;->d:Lcom/penpencil/powerBatch/domain/repository/model/SchedulesDateDayData;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lnsr;->a:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lnsr;->c:I

    .line 7
    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lnsr;->b:Lkotlin/jvm/functions/Function2;

    .line 13
    .line 14
    iget-object v2, p0, Lnsr;->d:Lcom/penpencil/powerBatch/domain/repository/model/SchedulesDateDayData;

    .line 15
    .line 16
    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    return-object v0
.end method
