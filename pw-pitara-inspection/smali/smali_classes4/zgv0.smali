.class public final synthetic Lzgv0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashToolbarEntryContract$State;

    .line 3
    .line 4
    const-string p1, "$this$updateState"

    .line 5
    .line 6
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static/range {v0 .. v5}, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashToolbarEntryContract$State;->copy$default(Lcom/penpencil/pwcash/presentation/viewmodels/PwCashToolbarEntryContract$State;ZLjava/lang/String;ZILjava/lang/Object;)Lcom/penpencil/pwcash/presentation/viewmodels/PwCashToolbarEntryContract$State;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
