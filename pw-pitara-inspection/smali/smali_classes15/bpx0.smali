.class public final synthetic Lbpx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/kmmpwpitara/domain/model/StatusRating;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(ILjava/util/List;Lcom/kmmpwpitara/domain/model/StatusRating;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lbpx0;->a:I

    iput-object p2, p0, Lbpx0;->b:Ljava/util/List;

    iput-object p3, p0, Lbpx0;->c:Lcom/kmmpwpitara/domain/model/StatusRating;

    iput-object p4, p0, Lbpx0;->d:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Lbpx0;->e:Lkotlin/jvm/functions/Function1;

    iput p6, p0, Lbpx0;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget v0, p0, Lbpx0;->a:I

    iget-object v1, p0, Lbpx0;->b:Ljava/util/List;

    iget-object v2, p0, Lbpx0;->c:Lcom/kmmpwpitara/domain/model/StatusRating;

    iget-object v3, p0, Lbpx0;->d:Lkotlin/jvm/functions/Function2;

    iget-object v4, p0, Lbpx0;->e:Lkotlin/jvm/functions/Function1;

    iget v5, p0, Lbpx0;->f:I

    invoke-static/range {v0 .. v7}, Lcom/kmmpwpitara/ui/landingcomponents/rating/RatingComponentsKt;->t(ILjava/util/List;Lcom/kmmpwpitara/domain/model/StatusRating;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
