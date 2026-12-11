.class public final synthetic Ltox0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lcom/kmmpwpitara/domain/model/StatusRating;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lcom/kmmpwpitara/domain/model/StatusRating;Lkotlin/jvm/functions/Function2;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ltox0;->a:I

    iput-object p2, p0, Ltox0;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Ltox0;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Ltox0;->d:Ljava/util/List;

    iput-object p5, p0, Ltox0;->e:Lcom/kmmpwpitara/domain/model/StatusRating;

    iput-object p6, p0, Ltox0;->f:Lkotlin/jvm/functions/Function2;

    iput p7, p0, Ltox0;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget v0, p0, Ltox0;->a:I

    iget-object v1, p0, Ltox0;->b:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Ltox0;->c:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Ltox0;->d:Ljava/util/List;

    iget-object v4, p0, Ltox0;->e:Lcom/kmmpwpitara/domain/model/StatusRating;

    iget-object v5, p0, Ltox0;->f:Lkotlin/jvm/functions/Function2;

    iget v6, p0, Ltox0;->g:I

    invoke-static/range {v0 .. v8}, Lcom/kmmpwpitara/ui/landingcomponents/rating/RatingComponentsKt;->i(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lcom/kmmpwpitara/domain/model/StatusRating;Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
