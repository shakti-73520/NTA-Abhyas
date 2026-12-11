.class public final synthetic Lsr91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxncc/StudyPageFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxncc/StudyPageFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsr91;->a:Lcom/penpencil/uxncc/StudyPageFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;

    .line 2
    .line 3
    move-object v4, p2

    .line 4
    check-cast v4, Ljava/lang/String;

    .line 5
    .line 6
    const-string p2, "batchData"

    .line 7
    .line 8
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p2, "origin"

    .line 12
    .line 13
    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lsr91;->a:Lcom/penpencil/uxncc/StudyPageFragment;

    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/penpencil/uxncc/StudyPageFragment;->U0()Lbob0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Lbob0;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    move-object v7, v0

    .line 27
    check-cast v7, Ln891;

    .line 28
    .line 29
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    const-string v0, "requireActivity(...)"

    .line 34
    .line 35
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lcom/penpencil/studyPageKmm/route/args/ExploreItemDataArgs;

    .line 39
    .line 40
    sget-object v1, Lvcy0;->a:Lvcy0;

    .line 41
    .line 42
    invoke-static {p1}, Ltcy0;->a(Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;)Lcom/penpencil/studyPageKmm/domain/model/BatchIdData;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const/4 v5, 0x4

    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-direct/range {v0 .. v6}, Lcom/penpencil/studyPageKmm/route/args/ExploreItemDataArgs;-><init>(Lvcy0;Lcom/penpencil/studyPageKmm/domain/model/BatchIdData;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v7, p2, v0}, Ln891;->o(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/studyPageKmm/route/args/ExploreItemDataArgs;)V

    .line 53
    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p1
.end method
