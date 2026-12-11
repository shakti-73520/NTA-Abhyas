.class public final synthetic Lcom/kmmpwpitara/ui/mainviewmodel/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Llive/pw/kmp/common/network/response/Error;

    invoke-static {p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$preparePlayer$1;->a(Llive/pw/kmp/common/network/response/Error;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
