.class public final synthetic Lf500;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Llive/pw/kmp/common/aiguru/ui/contract/FillFormContract$State;

    .line 3
    .line 4
    const-string p1, "$this$setState"

    .line 5
    .line 6
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/16 v5, 0xd

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-static/range {v0 .. v6}, Llive/pw/kmp/common/aiguru/ui/contract/FillFormContract$State;->copy$default(Llive/pw/kmp/common/aiguru/ui/contract/FillFormContract$State;ZZLlive/pw/kmp/common/aiguru/domain/model/FillFormConfigData;Ljava/util/List;ILjava/lang/Object;)Llive/pw/kmp/common/aiguru/ui/contract/FillFormContract$State;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method
