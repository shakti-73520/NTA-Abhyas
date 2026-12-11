.class public final synthetic Lu8f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lu8f0;->a:I

    iput-object p3, p0, Lu8f0;->c:Ljava/lang/Object;

    iput-object p4, p0, Lu8f0;->d:Ljava/lang/Object;

    iput p1, p0, Lu8f0;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lu8f0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lu8f0;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lkotlin/jvm/functions/Function3;

    .line 9
    .line 10
    iget-object v1, p0, Lu8f0;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerOfferModel;

    .line 13
    .line 14
    iget v2, p0, Lu8f0;->b:I

    .line 15
    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerOfferModel;->getTitle()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-interface {v0, v1, v2, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_0
    iget-object v0, p0, Lu8f0;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lfti0;

    .line 35
    .line 36
    iget-object v1, p0, Lu8f0;->d:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lcom/kmmpwpitara/domain/model/MTCQuestion;

    .line 39
    .line 40
    iget v2, p0, Lu8f0;->b:I

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lcom/kmmpwpitara/ui/nuggets/MTCNuggetKt;->c(Lfti0;Lcom/kmmpwpitara/domain/model/MTCQuestion;I)Lkotlin/Unit;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
