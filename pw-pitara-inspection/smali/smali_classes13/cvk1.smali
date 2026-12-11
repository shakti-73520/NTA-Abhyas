.class public final synthetic Lcvk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;

.field public final synthetic b:Lcom/dashboard/fragments/centerpage/WebinarListingFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;Lcom/dashboard/fragments/centerpage/WebinarListingFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcvk1;->a:Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;

    iput-object p2, p0, Lcvk1;->b:Lcom/dashboard/fragments/centerpage/WebinarListingFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lcvk1;->a:Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->getId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcvk1;->b:Lcom/dashboard/fragments/centerpage/WebinarListingFragment;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->getRegisterTag()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string v3, "NO_SEATS_LEFT"

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-static {v2, v3, v4}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {v1, v0, v2}, Lcom/dashboard/fragments/centerpage/WebinarListingFragment;->z0(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v1, v0, v4}, Lcom/dashboard/fragments/centerpage/WebinarListingFragment;->z0(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->getClassStartTime()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_6

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-virtual {p1}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->getClassEndTime()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_6

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_3

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-virtual {p1}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->getNotifyMeStatus()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-nez v0, :cond_4

    .line 63
    .line 64
    sget-object v0, Lzx81;->a:Lzx81;

    .line 65
    .line 66
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    :cond_4
    move-object v2, v0

    .line 71
    invoke-virtual {p1}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->getId()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-nez v0, :cond_5

    .line 76
    .line 77
    sget-object v0, Lzx81;->a:Lzx81;

    .line 78
    .line 79
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    :cond_5
    move-object v3, v0

    .line 84
    invoke-virtual {p1}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->getName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {p1}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->getClassStartTime()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-virtual {p1}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->getClassEndTime()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-virtual/range {v1 .. v6}, Lcom/dashboard/fragments/centerpage/WebinarListingFragment;->B0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_6
    :goto_1
    return-void
.end method
