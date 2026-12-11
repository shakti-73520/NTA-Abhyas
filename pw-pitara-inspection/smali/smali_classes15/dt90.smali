.class public final synthetic Ldt90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$State;


# direct methods
.method public synthetic constructor <init>(Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$State;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldt90;->a:Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$State;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Ldt90;->a:Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$State;

    invoke-static {v0, p1}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt;->e(Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$State;I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
