.class public final synthetic Lkk91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/revenueShared/address/presentation/StudyPageAddressNudgeContract$State;

    .line 2
    .line 3
    sget-object v0, Lcom/penpencil/revenueShared/address/presentation/StudyPageAddressNudgeContract$NudgeState$a;->a:Lcom/penpencil/revenueShared/address/presentation/StudyPageAddressNudgeContract$NudgeState$a;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/penpencil/revenueShared/address/presentation/StudyPageAddressNudgeContract$State;->copy(Lcom/penpencil/revenueShared/address/presentation/StudyPageAddressNudgeContract$NudgeState;)Lcom/penpencil/revenueShared/address/presentation/StudyPageAddressNudgeContract$State;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
