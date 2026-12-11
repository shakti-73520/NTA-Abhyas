.class public final synthetic Lnss;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Luvs;


# direct methods
.method public synthetic constructor <init>(Luvs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnss;->a:Luvs;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Lcom/dashboard/domain/model/vidyapeeth/PreferenceCapacityData;

    .line 3
    .line 4
    const-string p1, "it"

    .line 5
    .line 6
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lnss;->a:Luvs;

    .line 10
    .line 11
    invoke-virtual {p1}, Luvs;->O0()Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p1, p1, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;->i1:Lq461;

    .line 16
    .line 17
    invoke-virtual {p1}, Lq461;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/dashboard/domain/model/vidyapeeth/SelectedProgrammeDetails;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v4, 0x3

    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v1, 0x0

    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-static/range {v0 .. v5}, Lcom/dashboard/domain/model/vidyapeeth/SelectedProgrammeDetails;->copy$default(Lcom/dashboard/domain/model/vidyapeeth/SelectedProgrammeDetails;Lcom/dashboard/domain/model/vidyapeeth/ProgrammeScheduleData;Lcom/dashboard/domain/model/vidyapeeth/ProgrammeDatesData;Lcom/dashboard/domain/model/vidyapeeth/PreferenceCapacityData;ILjava/lang/Object;)Lcom/dashboard/domain/model/vidyapeeth/SelectedProgrammeDetails;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    :goto_0
    invoke-virtual {p1, v0}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1
.end method
