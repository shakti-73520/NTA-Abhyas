.class public final synthetic Lgty0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/coachmark/data/CoachMarkEventWrapper;

    invoke-static {p1}, Lcom/penpencil/refer_earn/domain/model/ReferEarnCoachMarkArgs;->a(Lcom/penpencil/coachmark/data/CoachMarkEventWrapper;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
