.class public final synthetic Lcom/kmmpwpitara/ui/landingcomponents/result/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/kmmpwpitara/domain/model/NuggetAnalytics;


# direct methods
.method public synthetic constructor <init>(Lcom/kmmpwpitara/domain/model/NuggetAnalytics;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kmmpwpitara/ui/landingcomponents/result/b;->a:Lcom/kmmpwpitara/domain/model/NuggetAnalytics;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/ui/landingcomponents/result/b;->a:Lcom/kmmpwpitara/domain/model/NuggetAnalytics;

    check-cast p1, Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultContract$State;

    invoke-static {v0, p1}, Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultViewModel$getNuggetResult$1;->j(Lcom/kmmpwpitara/domain/model/NuggetAnalytics;Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultContract$State;)Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultContract$State;

    move-result-object p1

    return-object p1
.end method
