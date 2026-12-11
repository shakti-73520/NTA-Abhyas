.class public final synthetic Lcom/kmmpwpitara/ui/landingcomponents/rating/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingContract$State;

    invoke-static {p1}, Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingViewModel$postK8Feedback$1;->m(Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingContract$State;)Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingContract$State;

    move-result-object p1

    return-object p1
.end method
