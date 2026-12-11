.class public final synthetic Lqpx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/kmmpwpitara/domain/model/TestRatingTagsData;

.field public final synthetic c:Lcom/kmmpwpitara/domain/model/StatusRating;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(ILcom/kmmpwpitara/domain/model/TestRatingTagsData;Lcom/kmmpwpitara/domain/model/StatusRating;Lkotlin/jvm/functions/Function2;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lqpx0;->a:I

    iput-object p2, p0, Lqpx0;->b:Lcom/kmmpwpitara/domain/model/TestRatingTagsData;

    iput-object p3, p0, Lqpx0;->c:Lcom/kmmpwpitara/domain/model/StatusRating;

    iput-object p4, p0, Lqpx0;->d:Lkotlin/jvm/functions/Function2;

    iput p5, p0, Lqpx0;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget v0, p0, Lqpx0;->a:I

    iget-object v1, p0, Lqpx0;->b:Lcom/kmmpwpitara/domain/model/TestRatingTagsData;

    iget-object v2, p0, Lqpx0;->c:Lcom/kmmpwpitara/domain/model/StatusRating;

    iget-object v3, p0, Lqpx0;->d:Lkotlin/jvm/functions/Function2;

    iget v4, p0, Lqpx0;->e:I

    invoke-static/range {v0 .. v6}, Lcom/kmmpwpitara/ui/landingcomponents/rating/RatingComponentsKt;->c(ILcom/kmmpwpitara/domain/model/TestRatingTagsData;Lcom/kmmpwpitara/domain/model/StatusRating;Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
