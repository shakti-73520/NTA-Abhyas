.class public final synthetic Lcom/kmmpwpitara/ui/landingcomponents/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/kmmpwpitara/domain/model/K8Topics;


# direct methods
.method public synthetic constructor <init>(Lcom/kmmpwpitara/domain/model/K8Topics;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kmmpwpitara/ui/landingcomponents/d;->a:Lcom/kmmpwpitara/domain/model/K8Topics;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/ui/landingcomponents/d;->a:Lcom/kmmpwpitara/domain/model/K8Topics;

    check-cast p1, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$State;

    invoke-static {v0, p1}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel$getTopics$1;->j(Lcom/kmmpwpitara/domain/model/K8Topics;Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$State;)Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$State;

    move-result-object p1

    return-object p1
.end method
