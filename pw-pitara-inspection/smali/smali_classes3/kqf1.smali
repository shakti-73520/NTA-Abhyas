.class public final synthetic Lkqf1;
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
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {p1, v2, v0, v1, v0}, Llive/pw/kmp/common/aiguru/ui/contract/TnCContract$State;->copy$default(Llive/pw/kmp/common/aiguru/ui/contract/TnCContract$State;ZLjava/lang/String;ILjava/lang/Object;)Llive/pw/kmp/common/aiguru/ui/contract/TnCContract$State;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method
