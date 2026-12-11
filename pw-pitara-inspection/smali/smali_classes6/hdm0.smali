.class public final synthetic Lhdm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function3;

.field public final synthetic b:Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerOfferModel;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function3;Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerOfferModel;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhdm0;->a:Lkotlin/jvm/functions/Function3;

    iput-object p2, p0, Lhdm0;->b:Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerOfferModel;

    iput p3, p0, Lhdm0;->c:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lhdm0;->c:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lhdm0;->b:Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerOfferModel;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerOfferModel;->getTitle()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, p0, Lhdm0;->a:Lkotlin/jvm/functions/Function3;

    .line 16
    .line 17
    invoke-interface {v3, v1, v0, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    return-object v0
.end method
