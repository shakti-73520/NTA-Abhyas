.class public final synthetic Liqf1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Llive/pw/kmp/common/aiguru/ui/contract/TnCContract$State;

    .line 2
    .line 3
    const-string v0, "$this$setState"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x2

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-static {p1, v2, v0, v1, v0}, Llive/pw/kmp/common/aiguru/ui/contract/TnCContract$State;->copy$default(Llive/pw/kmp/common/aiguru/ui/contract/TnCContract$State;ZLjava/lang/String;ILjava/lang/Object;)Llive/pw/kmp/common/aiguru/ui/contract/TnCContract$State;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
