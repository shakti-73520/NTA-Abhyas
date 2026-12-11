.class public final synthetic Lssg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/physicswallah/feature/saarthi/MentorshipDescriptionFragment;

.field public final synthetic b:Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;Lcom/penpencil/physicswallah/feature/saarthi/MentorshipDescriptionFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lssg0;->a:Lcom/penpencil/physicswallah/feature/saarthi/MentorshipDescriptionFragment;

    iput-object p1, p0, Lssg0;->b:Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lssg0;->a:Lcom/penpencil/physicswallah/feature/saarthi/MentorshipDescriptionFragment;

    .line 2
    .line 3
    iget-object v2, v0, Lcom/penpencil/physicswallah/feature/saarthi/MentorshipDescriptionFragment;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p1, p0, Lssg0;->b:Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {p1}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->getClassStartTime()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {p1}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->getClassEndTime()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    const-string v1, "register_for_free"

    .line 20
    .line 21
    invoke-virtual/range {v0 .. v5}, Lcom/penpencil/physicswallah/feature/saarthi/MentorshipDescriptionFragment;->A0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p1}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->getClassStartTime()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {p1}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->getClassEndTime()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iget-object v4, v0, Lcom/penpencil/physicswallah/feature/saarthi/MentorshipDescriptionFragment;->e:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->getName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-virtual/range {v0 .. v5}, Lcom/penpencil/physicswallah/feature/saarthi/MentorshipDescriptionFragment;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
