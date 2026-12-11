.class public final synthetic Lgch;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgch;->a:I

    iput-object p1, p0, Lgch;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lgch;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgch;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/penpencil/revenueShared/address/domain/model/StudyPageNudgeModel;

    .line 9
    .line 10
    check-cast p1, Lcom/penpencil/revenueShared/address/presentation/StudyPageAddressNudgeContract$State;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v1, Lcom/penpencil/revenueShared/address/presentation/StudyPageAddressNudgeContract$NudgeState$Visible;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Lcom/penpencil/revenueShared/address/presentation/StudyPageAddressNudgeContract$NudgeState$Visible;-><init>(Lcom/penpencil/revenueShared/address/domain/model/StudyPageNudgeModel;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object v1, Lcom/penpencil/revenueShared/address/presentation/StudyPageAddressNudgeContract$NudgeState$a;->a:Lcom/penpencil/revenueShared/address/presentation/StudyPageAddressNudgeContract$NudgeState$a;

    .line 21
    .line 22
    :goto_0
    invoke-virtual {p1, v1}, Lcom/penpencil/revenueShared/address/presentation/StudyPageAddressNudgeContract$State;->copy(Lcom/penpencil/revenueShared/address/presentation/StudyPageAddressNudgeContract$NudgeState;)Lcom/penpencil/revenueShared/address/presentation/StudyPageAddressNudgeContract$State;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :pswitch_0
    iget-object v0, p0, Lgch;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 30
    .line 31
    check-cast p1, Lly10;

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    iput-boolean p1, v0, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->G:Z

    .line 35
    .line 36
    const-string p1, "mentorship_session_left"

    .line 37
    .line 38
    iget-object v1, v0, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->L:Lcom/mentorship/events/MentorshipEventModel;

    .line 39
    .line 40
    invoke-virtual {v0, p1, v1}, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->F(Ljava/lang/String;Lcom/mentorship/events/MentorshipEventModel;)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p1

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
