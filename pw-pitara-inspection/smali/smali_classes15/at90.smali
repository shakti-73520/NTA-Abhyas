.class public final synthetic Lat90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$State;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$State;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lat90;->a:Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$State;

    iput-object p2, p0, Lat90;->b:Lfti0;

    iput-object p3, p0, Lat90;->c:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lat90;->c:Lfti0;

    check-cast p1, Llxb0;

    iget-object v1, p0, Lat90;->a:Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$State;

    iget-object v2, p0, Lat90;->b:Lfti0;

    invoke-static {v1, v2, v0, p1}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt;->f(Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$State;Lfti0;Lfti0;Llxb0;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
