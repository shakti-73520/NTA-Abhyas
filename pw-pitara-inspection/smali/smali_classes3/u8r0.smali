.class public final synthetic Lu8r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lv8r0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/penpencil/purchase/domain/model/UserCenterSelectionDetail;


# direct methods
.method public synthetic constructor <init>(Lv8r0;Ljava/lang/String;Lcom/penpencil/purchase/domain/model/UserCenterSelectionDetail;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu8r0;->a:Lv8r0;

    iput-object p2, p0, Lu8r0;->b:Ljava/lang/String;

    iput-object p3, p0, Lu8r0;->c:Lcom/penpencil/purchase/domain/model/UserCenterSelectionDetail;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lu8r0;->a:Lv8r0;

    .line 4
    .line 5
    iget-object v2, v1, Lv8r0;->a:Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    iget-object v3, v0, Lu8r0;->c:Lcom/penpencil/purchase/domain/model/UserCenterSelectionDetail;

    .line 8
    .line 9
    invoke-virtual {v3}, Lcom/penpencil/purchase/domain/model/UserCenterSelectionDetail;->getCenterId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v8

    .line 13
    invoke-virtual {v3}, Lcom/penpencil/purchase/domain/model/UserCenterSelectionDetail;->getCityId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v9

    .line 17
    invoke-virtual {v3}, Lcom/penpencil/purchase/domain/model/UserCenterSelectionDetail;->getCourseDuration()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v17

    .line 21
    invoke-virtual {v3}, Lcom/penpencil/purchase/domain/model/UserCenterSelectionDetail;->getDate()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v18

    .line 25
    invoke-virtual {v3}, Lcom/penpencil/purchase/domain/model/UserCenterSelectionDetail;->getPreference()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v12

    .line 29
    invoke-virtual {v3}, Lcom/penpencil/purchase/domain/model/UserCenterSelectionDetail;->getPhase()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v10

    .line 33
    invoke-virtual {v3}, Lcom/penpencil/purchase/domain/model/UserCenterSelectionDetail;->getSchemeId()I

    .line 34
    .line 35
    .line 36
    move-result v13

    .line 37
    invoke-virtual {v3}, Lcom/penpencil/purchase/domain/model/UserCenterSelectionDetail;->getDiscountType()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v14

    .line 41
    invoke-virtual {v3}, Lcom/penpencil/purchase/domain/model/UserCenterSelectionDetail;->getDiscountValue()D

    .line 42
    .line 43
    .line 44
    move-result-wide v15

    .line 45
    invoke-virtual {v3}, Lcom/penpencil/purchase/domain/model/UserCenterSelectionDetail;->getProgramme()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v19

    .line 49
    invoke-virtual {v3}, Lcom/penpencil/purchase/domain/model/UserCenterSelectionDetail;->getBatchRoomId()I

    .line 50
    .line 51
    .line 52
    move-result v20

    .line 53
    invoke-virtual {v3}, Lcom/penpencil/purchase/domain/model/UserCenterSelectionDetail;->getDiscountFrom()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v21

    .line 57
    invoke-virtual {v3}, Lcom/penpencil/purchase/domain/model/UserCenterSelectionDetail;->getCityName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v3}, Lcom/penpencil/purchase/domain/model/UserCenterSelectionDetail;->getCenterName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-virtual {v3}, Lcom/penpencil/purchase/domain/model/UserCenterSelectionDetail;->getStateName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    new-instance v4, Lcom/penpencil/batchDescription/domain/model/OfflineBatchBuyNowData;

    .line 70
    .line 71
    const/16 v22, 0x40

    .line 72
    .line 73
    const/16 v23, 0x0

    .line 74
    .line 75
    const/4 v11, 0x0

    .line 76
    invoke-direct/range {v4 .. v23}, Lcom/penpencil/batchDescription/domain/model/OfflineBatchBuyNowData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, v1, Lv8r0;->b:Lkotlin/Lazy;

    .line 80
    .line 81
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Ljava/lang/String;

    .line 86
    .line 87
    iget-object v3, v0, Lu8r0;->b:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v2, v3, v4, v1}, Lcml0;->c(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/penpencil/batchDescription/domain/model/OfflineBatchBuyNowData;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 93
    .line 94
    return-object v1
.end method
