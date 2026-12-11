.class public final synthetic Lcom/kmmpwpitara/ui/landingcomponents/rating/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kmmpwpitara/ui/landingcomponents/rating/a;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/ui/landingcomponents/rating/a;->a:Ljava/util/ArrayList;

    check-cast p1, Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingContract$State;

    invoke-static {v0, p1}, Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingViewModel$1;->a(Ljava/util/ArrayList;Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingContract$State;)Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingContract$State;

    move-result-object p1

    return-object p1
.end method
