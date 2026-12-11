.class public final synthetic Lcom/kmmpwpitara/ui/landingcomponents/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$State;

    invoke-static {p1}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel$getTopics$1;->a(Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$State;)Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$State;

    move-result-object p1

    return-object p1
.end method
