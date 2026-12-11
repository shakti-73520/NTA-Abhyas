.class public final synthetic Lcom/kmmpwpitara/ui/landingcomponents/result/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultContract$State;

    invoke-static {p1}, Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultViewModel$getNuggetResult$1;->m(Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultContract$State;)Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultContract$State;

    move-result-object p1

    return-object p1
.end method
