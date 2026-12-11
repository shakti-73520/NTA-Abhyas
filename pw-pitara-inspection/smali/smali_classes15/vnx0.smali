.class public final synthetic Lvnx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lly00;

.field public final synthetic b:Lcom/kmmpwpitara/domain/model/TestRatingTagsData;

.field public final synthetic c:I

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lly00;Lcom/kmmpwpitara/domain/model/TestRatingTagsData;ILfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvnx0;->a:Lly00;

    iput-object p2, p0, Lvnx0;->b:Lcom/kmmpwpitara/domain/model/TestRatingTagsData;

    iput p3, p0, Lvnx0;->c:I

    iput-object p4, p0, Lvnx0;->d:Lfti0;

    iput-object p5, p0, Lvnx0;->e:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lvnx0;->d:Lfti0;

    iget-object v1, p0, Lvnx0;->e:Lfti0;

    iget-object v2, p0, Lvnx0;->a:Lly00;

    iget-object v3, p0, Lvnx0;->b:Lcom/kmmpwpitara/domain/model/TestRatingTagsData;

    iget v4, p0, Lvnx0;->c:I

    invoke-static {v2, v3, v4, v0, v1}, Lcom/kmmpwpitara/ui/landingcomponents/rating/RatingComponentsKt;->q(Lly00;Lcom/kmmpwpitara/domain/model/TestRatingTagsData;ILfti0;Lfti0;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
