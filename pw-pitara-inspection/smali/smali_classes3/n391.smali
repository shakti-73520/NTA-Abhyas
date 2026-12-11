.class public final synthetic Ln391;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/physicswallah/feature/pwstudentmaster/StudentMasterActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/physicswallah/feature/pwstudentmaster/StudentMasterActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln391;->a:Lcom/penpencil/physicswallah/feature/pwstudentmaster/StudentMasterActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 18

    .line 1
    sget v0, Lcom/penpencil/physicswallah/feature/pwstudentmaster/StudentMasterActivity;->f:I

    .line 2
    .line 3
    move-object/from16 v0, p0

    .line 4
    .line 5
    iget-object v1, v0, Ln391;->a:Lcom/penpencil/physicswallah/feature/pwstudentmaster/StudentMasterActivity;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/StudentMasterViewModel;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/StudentMasterViewModel;->getFaqVideo()Lp461;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/penpencil/physicswallah/feature/player/ui/models/FaqData;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    iget-object v1, v1, Lcom/penpencil/physicswallah/feature/pwstudentmaster/StudentMasterActivity;->e:Ll740;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const-string v3, "domain"

    .line 30
    .line 31
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v4, Lcom/penpencil/growth/domain/model/home/FAQData;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/penpencil/physicswallah/feature/player/ui/models/FaqData;->getId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v2}, Lcom/penpencil/physicswallah/feature/player/ui/models/FaqData;->getDisplayOrder()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-virtual {v2}, Lcom/penpencil/physicswallah/feature/player/ui/models/FaqData;->getDescription()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    invoke-virtual {v2}, Lcom/penpencil/physicswallah/feature/player/ui/models/FaqData;->getTitle()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    invoke-virtual {v2}, Lcom/penpencil/physicswallah/feature/player/ui/models/FaqData;->getStatus()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    invoke-virtual {v2}, Lcom/penpencil/physicswallah/feature/player/ui/models/FaqData;->getVideoUrl()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    invoke-virtual {v2}, Lcom/penpencil/physicswallah/feature/player/ui/models/FaqData;->getImageId()Lcom/penpencil/physicswallah/feature/player/ui/models/ImageId;

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    move-object v3, v11

    .line 68
    new-instance v11, Lcom/penpencil/growth/domain/model/home/ImageId;

    .line 69
    .line 70
    invoke-virtual {v3}, Lcom/penpencil/physicswallah/feature/player/ui/models/ImageId;->getBaseUrl()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    invoke-virtual {v3}, Lcom/penpencil/physicswallah/feature/player/ui/models/ImageId;->get_id()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v13

    .line 78
    invoke-virtual {v3}, Lcom/penpencil/physicswallah/feature/player/ui/models/ImageId;->getName()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v14

    .line 82
    invoke-virtual {v3}, Lcom/penpencil/physicswallah/feature/player/ui/models/ImageId;->getKey()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-direct {v11, v12, v13, v14, v3}, Lcom/penpencil/growth/domain/model/home/ImageId;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Lcom/penpencil/physicswallah/feature/player/ui/models/FaqData;->getOrganizationId()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v12

    .line 93
    invoke-virtual {v2}, Lcom/penpencil/physicswallah/feature/player/ui/models/FaqData;->getCategoryId()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v13

    .line 97
    invoke-virtual {v2}, Lcom/penpencil/physicswallah/feature/player/ui/models/FaqData;->getCreatedAt()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v14

    .line 101
    invoke-virtual {v2}, Lcom/penpencil/physicswallah/feature/player/ui/models/FaqData;->getUpdatedAt()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v15

    .line 105
    invoke-virtual {v2}, Lcom/penpencil/physicswallah/feature/player/ui/models/FaqData;->getVideoType()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v16

    .line 109
    invoke-virtual {v2}, Lcom/penpencil/physicswallah/feature/player/ui/models/FaqData;->getVideoDetails()Lcom/penpencil/player/network/response/VideoDetails;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-static {v2}, Lofj1;->b(Lcom/penpencil/player/network/response/VideoDetails;)Lcom/penpencil/network/response/VideoDetails;

    .line 114
    .line 115
    .line 116
    move-result-object v17

    .line 117
    invoke-direct/range {v4 .. v17}, Lcom/penpencil/growth/domain/model/home/FAQData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/growth/domain/model/home/ImageId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/response/VideoDetails;)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v1, v4}, Ll740;->a(Lcom/penpencil/growth/domain/model/home/FAQData;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_0
    const-string v1, "growthAppCommunicator"

    .line 125
    .line 126
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const/4 v1, 0x0

    .line 130
    throw v1

    .line 131
    :cond_1
    return-void
.end method
