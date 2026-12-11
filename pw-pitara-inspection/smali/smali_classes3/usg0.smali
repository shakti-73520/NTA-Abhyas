.class public final synthetic Lusg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;

.field public final synthetic b:Lcom/penpencil/physicswallah/feature/saarthi/MentorshipDescriptionFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;Lcom/penpencil/physicswallah/feature/saarthi/MentorshipDescriptionFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lusg0;->a:Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;

    iput-object p2, p0, Lusg0;->b:Lcom/penpencil/physicswallah/feature/saarthi/MentorshipDescriptionFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lusg0;->a:Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->getId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lusg0;->b:Lcom/penpencil/physicswallah/feature/saarthi/MentorshipDescriptionFragment;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->getWebinarHostId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    invoke-virtual {v1}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const/4 v4, 0x3

    .line 22
    const/4 v5, 0x0

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    new-instance v6, Letg0;

    .line 26
    .line 27
    invoke-direct {v6, v1, v0, v2, v5}, Letg0;-><init>(Lcom/penpencil/physicswallah/feature/saarthi/MentorshipDescriptionFragment;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v3, v5, v5, v6, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {v1}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    new-instance v2, Lftg0;

    .line 40
    .line 41
    invoke-direct {v2, v1, v5}, Lftg0;-><init>(Lcom/penpencil/physicswallah/feature/saarthi/MentorshipDescriptionFragment;Lhap;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v5, v5, v2, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-virtual {v1}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    new-instance v2, Lgtg0;

    .line 54
    .line 55
    invoke-direct {v2, v1, v5}, Lgtg0;-><init>(Lcom/penpencil/physicswallah/feature/saarthi/MentorshipDescriptionFragment;Lhap;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v5, v5, v2, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 59
    .line 60
    .line 61
    :cond_2
    iget-object v3, v1, Lcom/penpencil/physicswallah/feature/saarthi/MentorshipDescriptionFragment;->e:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->getName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {p1}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->getClassStartTime()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {p1}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->getClassEndTime()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    const-string v2, "join_now"

    .line 76
    .line 77
    invoke-virtual/range {v1 .. v6}, Lcom/penpencil/physicswallah/feature/saarthi/MentorshipDescriptionFragment;->A0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method
