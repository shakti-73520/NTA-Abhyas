.class public final synthetic Loug0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData;

.field public final synthetic b:Lcom/penpencil/physicswallah/feature/saarthi/MentorshipListingFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData;Lcom/penpencil/physicswallah/feature/saarthi/MentorshipListingFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loug0;->a:Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData;

    iput-object p2, p0, Loug0;->b:Lcom/penpencil/physicswallah/feature/saarthi/MentorshipListingFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object p1, p0, Loug0;->a:Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData;->getMentorBatchId()Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$MentorBatchId;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Loug0;->b:Lcom/penpencil/physicswallah/feature/saarthi/MentorshipListingFragment;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$MentorBatchId;->getId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData;->getMentorBatchId()Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$MentorBatchId;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    invoke-virtual {v3}, Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$MentorBatchId;->getRegisterTag()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v3, v2

    .line 30
    :goto_0
    const-string v4, "NO_SEATS_LEFT"

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    invoke-static {v3, v4, v5}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    invoke-virtual {v1, v0, v3}, Lcom/penpencil/physicswallah/feature/saarthi/MentorshipListingFragment;->z0(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-virtual {v1, v0, v5}, Lcom/penpencil/physicswallah/feature/saarthi/MentorshipListingFragment;->z0(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_1
    invoke-virtual {p1}, Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData;->getMentorBatchId()Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$MentorBatchId;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$MentorBatchId;->getClassStartTime()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    goto :goto_2

    .line 58
    :cond_3
    move-object v0, v2

    .line 59
    :goto_2
    if-eqz v0, :cond_e

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_4

    .line 66
    .line 67
    goto :goto_6

    .line 68
    :cond_4
    invoke-virtual {p1}, Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData;->getMentorBatchId()Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$MentorBatchId;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_5

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$MentorBatchId;->getClassEndTime()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    goto :goto_3

    .line 79
    :cond_5
    move-object v0, v2

    .line 80
    :goto_3
    if-eqz v0, :cond_e

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_6

    .line 87
    .line 88
    goto :goto_6

    .line 89
    :cond_6
    invoke-virtual {p1}, Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData;->getMentorBatchId()Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$MentorBatchId;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-eqz v0, :cond_7

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$MentorBatchId;->getNotifyMeStatus()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-nez v0, :cond_8

    .line 100
    .line 101
    :cond_7
    sget-object v0, Lzx81;->a:Lzx81;

    .line 102
    .line 103
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    :cond_8
    invoke-virtual {p1}, Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData;->getMentorBatchId()Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$MentorBatchId;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    if-eqz v3, :cond_9

    .line 112
    .line 113
    invoke-virtual {v3}, Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$MentorBatchId;->getId()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    if-nez v3, :cond_a

    .line 118
    .line 119
    :cond_9
    sget-object v3, Lzx81;->a:Lzx81;

    .line 120
    .line 121
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    :cond_a
    invoke-virtual {p1}, Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData;->getMentorBatchId()Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$MentorBatchId;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    if-eqz v4, :cond_b

    .line 130
    .line 131
    invoke-virtual {v4}, Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$MentorBatchId;->getName()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    goto :goto_4

    .line 136
    :cond_b
    move-object v4, v2

    .line 137
    :goto_4
    invoke-virtual {p1}, Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData;->getMentorBatchId()Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$MentorBatchId;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    if-eqz v5, :cond_c

    .line 142
    .line 143
    invoke-virtual {v5}, Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$MentorBatchId;->getClassStartTime()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    goto :goto_5

    .line 148
    :cond_c
    move-object v5, v2

    .line 149
    :goto_5
    invoke-virtual {p1}, Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData;->getMentorBatchId()Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$MentorBatchId;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    if-eqz p1, :cond_d

    .line 154
    .line 155
    invoke-virtual {p1}, Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$MentorBatchId;->getClassEndTime()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    :cond_d
    move-object v6, v2

    .line 160
    move-object v2, v0

    .line 161
    invoke-virtual/range {v1 .. v6}, Lcom/penpencil/physicswallah/feature/saarthi/MentorshipListingFragment;->B0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_e
    :goto_6
    return-void
.end method
