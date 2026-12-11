.class public final synthetic Lf6t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchDataItem;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lf6t0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf6t0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lf6t0;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lf6t0;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lf6t0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf6t0;->b:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lf6t0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lf6t0;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lf6t0;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lf6t0;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lf6t0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lf6t0;->b:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    check-cast v1, Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;

    .line 15
    .line 16
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;->getSchedulePdf()Lcom/penpencil/testSeriesKmm/domain/model/FileId;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_0
    check-cast v2, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchDataItem;

    .line 30
    .line 31
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchDataItem;->getSubType()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget-object v2, Lwzb;->a:[Lwzb;

    .line 38
    .line 39
    const-string v2, "BOOK_CLASS"

    .line 40
    .line 41
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const-string v2, "FIND_BATCH"

    .line 52
    .line 53
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 63
    .line 64
    return-object v0

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
