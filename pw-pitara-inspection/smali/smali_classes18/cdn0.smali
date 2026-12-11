.class public final synthetic Lcdn0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcdn0;->a:I

    iput-object p2, p0, Lcdn0;->b:Ljava/lang/String;

    iput-object p3, p0, Lcdn0;->c:Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryPayload;

    .line 6
    .line 7
    const-string v2, "$this$updateGenEnquiryPLoad"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget v2, v0, Lcdn0;->a:I

    .line 13
    .line 14
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v18

    .line 18
    iget-object v2, v0, Lcdn0;->c:Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;->getSelectedPreference()Lcom/penpencil/order/domain/model/PreferenceCapacityData;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const/4 v4, 0x0

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/penpencil/order/domain/model/PreferenceCapacityData;->getPreference()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    move-object/from16 v22, v3

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object/from16 v22, v4

    .line 35
    .line 36
    :goto_0
    invoke-virtual {v2}, Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;->getSelectedPreference()Lcom/penpencil/order/domain/model/PreferenceCapacityData;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/penpencil/order/domain/model/PreferenceCapacityData;->getBatchRoomId()Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    :cond_1
    move-object/from16 v23, v4

    .line 47
    .line 48
    const v24, 0x6ffff

    .line 49
    .line 50
    .line 51
    const/16 v25, 0x0

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    const/4 v4, 0x0

    .line 55
    const/4 v5, 0x0

    .line 56
    const/4 v6, 0x0

    .line 57
    const/4 v7, 0x0

    .line 58
    const/4 v8, 0x0

    .line 59
    const/4 v9, 0x0

    .line 60
    const/4 v10, 0x0

    .line 61
    const/4 v11, 0x0

    .line 62
    const/4 v12, 0x0

    .line 63
    const/4 v13, 0x0

    .line 64
    const/4 v14, 0x0

    .line 65
    const/4 v15, 0x0

    .line 66
    const/16 v16, 0x0

    .line 67
    .line 68
    const/16 v17, 0x0

    .line 69
    .line 70
    const/16 v19, 0x0

    .line 71
    .line 72
    const/16 v20, 0x0

    .line 73
    .line 74
    iget-object v2, v0, Lcdn0;->b:Ljava/lang/String;

    .line 75
    .line 76
    move-object/from16 v21, v2

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    invoke-static/range {v1 .. v25}, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryPayload;->copy$default(Lcom/penpencil/order/data/remote/dto/GenerateEnquiryPayload;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/String;Lcom/penpencil/order/data/remote/dto/a;Lcom/penpencil/order/domain/model/OPlans;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/penpencil/order/data/remote/dto/GenerateEnquiryPayload;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    return-object v1
.end method
