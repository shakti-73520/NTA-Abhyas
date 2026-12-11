.class public final Ltx11;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ltx11;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/core/model/SaarthiChatArgs;)V
    .locals 25

    .line 1
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/core/model/SaarthiChatArgs;->getExam()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v4

    .line 5
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/core/model/SaarthiChatArgs;->getClass()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v5

    .line 9
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/core/model/SaarthiChatArgs;->getSubjectName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v7

    .line 13
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/core/model/SaarthiChatArgs;->getBatchName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v9

    .line 17
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/core/model/SaarthiChatArgs;->getHtmlEntity()Lcom/penpencil/core/model/HTMLEntity;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/penpencil/core/model/HTMLEntity;->getEntityName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v10

    .line 25
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/core/model/SaarthiChatArgs;->getHtmlEntity()Lcom/penpencil/core/model/HTMLEntity;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/penpencil/core/model/HTMLEntity;->getHtmlText()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v12

    .line 33
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/core/model/SaarthiChatArgs;->getHtmlEntity()Lcom/penpencil/core/model/HTMLEntity;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/penpencil/core/model/HTMLEntity;->getAskSaarthiClickLink()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v14

    .line 41
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/core/model/SaarthiChatArgs;->getCameFrom()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v15

    .line 45
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/core/model/SaarthiChatArgs;->getBatchId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v17

    .line 49
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/core/model/SaarthiChatArgs;->isBatchPurchased()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Lgfk;->a(Ljava/lang/Boolean;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v18

    .line 61
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/core/model/SaarthiChatArgs;->getSubjectId()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v16

    .line 65
    new-instance v0, Lcom/penpencil/sarthi/models/SaarthiExtraData;

    .line 66
    .line 67
    const v23, 0x3c14a0

    .line 68
    .line 69
    .line 70
    const/16 v24, 0x0

    .line 71
    .line 72
    const/4 v1, 0x1

    .line 73
    const/4 v2, 0x1

    .line 74
    const/4 v3, 0x0

    .line 75
    const/4 v6, 0x0

    .line 76
    const/4 v8, 0x0

    .line 77
    const/4 v11, 0x0

    .line 78
    const/4 v13, 0x0

    .line 79
    const/16 v19, 0x0

    .line 80
    .line 81
    const/16 v20, 0x0

    .line 82
    .line 83
    const/16 v21, 0x0

    .line 84
    .line 85
    const/16 v22, 0x0

    .line 86
    .line 87
    invoke-direct/range {v0 .. v24}, Lcom/penpencil/sarthi/models/SaarthiExtraData;-><init>(ZZLcom/penpencil/sarthi/network/response/SlidesData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 88
    .line 89
    .line 90
    sget v1, Lcom/penpencil/physicswallah/AppNavigationActivity;->v:I

    .line 91
    .line 92
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/core/model/SaarthiChatArgs;->getSubjectId()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/core/model/SaarthiChatArgs;->getSubjectName()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    move-object/from16 v3, p1

    .line 109
    .line 110
    move-object/from16 v4, p2

    .line 111
    .line 112
    invoke-static {v4, v3, v2, v1, v0}, Lcom/penpencil/physicswallah/AppNavigationActivity$b;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/sarthi/models/SaarthiExtraData;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public static b(Landroid/app/Dialog;)V
    .locals 1
    .param p0    # Landroid/app/Dialog;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catch_0
    move-exception p0

    .line 14
    const-string v0, "hideProgress"

    .line 15
    .line 16
    invoke-static {v0, p0}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
