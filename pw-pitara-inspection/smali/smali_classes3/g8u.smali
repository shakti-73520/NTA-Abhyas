.class public final synthetic Lg8u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lg8u;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lg8u;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p1

    .line 9
    .line 10
    check-cast v2, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;

    .line 11
    .line 12
    const/16 v18, 0x7fdc

    .line 13
    .line 14
    const/16 v19, 0x0

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v9, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    const/4 v11, 0x0

    .line 25
    const/4 v12, 0x0

    .line 26
    const/4 v13, 0x0

    .line 27
    const/4 v14, 0x0

    .line 28
    const/4 v15, 0x0

    .line 29
    const/16 v16, 0x0

    .line 30
    .line 31
    const/16 v17, 0x0

    .line 32
    .line 33
    invoke-static/range {v2 .. v19}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->copy$default(Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;ZZLjava/lang/String;Ljava/lang/String;Lubb0;Lcom/penpencil/landingPage/domain/model/LandingPageData;Lcom/penpencil/landingPage/domain/model/CohortData;Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlansData;ZZLjava/lang/String;Ljava/util/Map;Lcom/penpencil/landingPage/domain/model/LandingPageSelectedPlanDisplay;Ljava/lang/String;ZILjava/lang/Object;)Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    return-object v1

    .line 38
    :pswitch_0
    move-object/from16 v1, p1

    .line 39
    .line 40
    check-cast v1, Lc8u;

    .line 41
    .line 42
    const-string v2, "it"

    .line 43
    .line 44
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, v1, Lc8u;->a:Ljava/lang/String;

    .line 48
    .line 49
    return-object v1

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
