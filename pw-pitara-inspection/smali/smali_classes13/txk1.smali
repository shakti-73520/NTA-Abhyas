.class public final synthetic Ltxk1;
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
    check-cast v0, Lcom/dashboard/fragments/webinar/WebinarSupportContract$State;

    .line 3
    .line 4
    const-string p1, "$this$setState"

    .line 5
    .line 6
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object p1, Lzx81;->a:Lzx81;

    .line 10
    .line 11
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const/4 v5, 0x7

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static/range {v0 .. v6}, Lcom/dashboard/fragments/webinar/WebinarSupportContract$State;->copy$default(Lcom/dashboard/fragments/webinar/WebinarSupportContract$State;Lcom/dashboard/domain/model/vidyapeeth/HelpData;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/dashboard/fragments/webinar/WebinarSupportContract$State;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method
