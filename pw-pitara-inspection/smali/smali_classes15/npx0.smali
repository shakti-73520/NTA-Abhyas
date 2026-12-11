.class public final synthetic Lnpx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/kmmpwpitara/domain/model/TestRatingTagsData;

.field public final synthetic b:I

.field public final synthetic c:Loz00;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lly00;

.field public final synthetic g:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/kmmpwpitara/domain/model/TestRatingTagsData;ILoz00;Lfti0;Lfti0;Lly00;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnpx0;->a:Lcom/kmmpwpitara/domain/model/TestRatingTagsData;

    iput p2, p0, Lnpx0;->b:I

    iput-object p3, p0, Lnpx0;->c:Loz00;

    iput-object p4, p0, Lnpx0;->d:Lfti0;

    iput-object p5, p0, Lnpx0;->e:Lfti0;

    iput-object p6, p0, Lnpx0;->f:Lly00;

    iput-object p7, p0, Lnpx0;->g:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v7, p1

    check-cast v7, Lqwj;

    move-object v8, p2

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v0, p0, Lnpx0;->a:Lcom/kmmpwpitara/domain/model/TestRatingTagsData;

    iget v1, p0, Lnpx0;->b:I

    iget-object v2, p0, Lnpx0;->c:Loz00;

    iget-object v3, p0, Lnpx0;->d:Lfti0;

    iget-object v4, p0, Lnpx0;->e:Lfti0;

    iget-object v5, p0, Lnpx0;->f:Lly00;

    iget-object v6, p0, Lnpx0;->g:Lfti0;

    invoke-static/range {v0 .. v9}, Lcom/kmmpwpitara/ui/landingcomponents/rating/RatingComponentsKt;->o(Lcom/kmmpwpitara/domain/model/TestRatingTagsData;ILoz00;Lfti0;Lfti0;Lly00;Lfti0;Lqwj;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
