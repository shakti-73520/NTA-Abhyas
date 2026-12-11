.class public final synthetic Luox0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/kmmpwpitara/domain/model/StatusRating;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(ILjava/util/List;Lcom/kmmpwpitara/domain/model/StatusRating;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Luox0;->a:I

    iput-object p2, p0, Luox0;->b:Ljava/util/List;

    iput-object p3, p0, Luox0;->c:Lcom/kmmpwpitara/domain/model/StatusRating;

    iput-object p4, p0, Luox0;->d:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v4, p1

    check-cast v4, Lk44;

    move-object v5, p2

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget v0, p0, Luox0;->a:I

    iget-object v1, p0, Luox0;->b:Ljava/util/List;

    iget-object v2, p0, Luox0;->c:Lcom/kmmpwpitara/domain/model/StatusRating;

    iget-object v3, p0, Luox0;->d:Lkotlin/jvm/functions/Function2;

    invoke-static/range {v0 .. v6}, Lcom/kmmpwpitara/ui/landingcomponents/rating/RatingComponentsKt;->f(ILjava/util/List;Lcom/kmmpwpitara/domain/model/StatusRating;Lkotlin/jvm/functions/Function2;Lk44;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
