.class public final synthetic Lyq90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingContract$State;


# direct methods
.method public synthetic constructor <init>(Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingContract$State;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyq90;->a:Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingContract$State;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ltk01;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    iget-object v0, p0, Lyq90;->a:Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingContract$State;

    invoke-static {v0, p1, p2, p3}, Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingScreenKt;->g(Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingContract$State;Ltk01;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
