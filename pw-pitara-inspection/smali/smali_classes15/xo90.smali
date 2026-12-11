.class public final synthetic Lxo90;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;ILjava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;->getNuggetListState()Lcom/kmmpwpitara/ui/mainviewmodel/NuggetListState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/kmmpwpitara/ui/mainviewmodel/NuggetListState;->getNuggets()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method
