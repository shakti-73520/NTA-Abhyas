.class public final synthetic Lkij;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkij;->a:I

    iput-object p1, p0, Lkij;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget p1, p0, Lkij;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lkij;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lfgy;

    .line 9
    .line 10
    iget-object p1, p1, Lfgy;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const/16 v0, 0x8

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void

    .line 28
    :pswitch_0
    iget-object p1, p0, Lkij;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Lcom/penpencil/sarthi/ui/cwoc/CoachConnectDialogFragment;

    .line 31
    .line 32
    iget-object v0, p1, Lcom/penpencil/sarthi/ui/cwoc/CoachConnectDialogFragment;->g:Lp311;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v3, "notify_click"

    .line 43
    .line 44
    invoke-virtual {v0, v2, v3}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p1, Lcom/penpencil/sarthi/ui/cwoc/CoachConnectDialogFragment;->h:Landroidx/lifecycle/d0;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/penpencil/sarthi/ui/room/UpgradeToSarthiDialogViewModel;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/penpencil/sarthi/ui/cwoc/CoachConnectDialogFragment;->w0()Lcom/penpencil/sarthi/ui/cwoc/CoachConnectDialogFragmentArgs;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Lcom/penpencil/sarthi/ui/cwoc/CoachConnectDialogFragmentArgs;->getSubject()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {p1}, Lcom/penpencil/sarthi/ui/cwoc/CoachConnectDialogFragment;->w0()Lcom/penpencil/sarthi/ui/cwoc/CoachConnectDialogFragmentArgs;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v3}, Lcom/penpencil/sarthi/ui/cwoc/CoachConnectDialogFragmentArgs;->getSarthiId()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {p1}, Lcom/penpencil/sarthi/ui/cwoc/CoachConnectDialogFragment;->w0()Lcom/penpencil/sarthi/ui/cwoc/CoachConnectDialogFragmentArgs;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v4}, Lcom/penpencil/sarthi/ui/cwoc/CoachConnectDialogFragmentArgs;->getMentorId()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {p1}, Lcom/penpencil/sarthi/ui/cwoc/CoachConnectDialogFragment;->w0()Lcom/penpencil/sarthi/ui/cwoc/CoachConnectDialogFragmentArgs;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Lcom/penpencil/sarthi/ui/cwoc/CoachConnectDialogFragmentArgs;->getSubjectId()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    new-instance v5, Lcom/penpencil/sarthi/data/remote/dto/saarthiCwocDto/CoachNoticeDto;

    .line 88
    .line 89
    invoke-direct {v5, v2, p1, v3, v4}, Lcom/penpencil/sarthi/data/remote/dto/saarthiCwocDto/CoachNoticeDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    const-string p1, "coachNoticeDto"

    .line 96
    .line 97
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, v0, Lcom/penpencil/sarthi/ui/room/UpgradeToSarthiDialogViewModel;->f:Lq461;

    .line 101
    .line 102
    new-instance v2, Lcom/penpencil/sarthi/ui/room/CoachPushNoticeStatus;

    .line 103
    .line 104
    const/4 v3, 0x0

    .line 105
    const/4 v4, 0x1

    .line 106
    invoke-direct {v2, v1, v3, v4, v1}, Lcom/penpencil/sarthi/ui/room/CoachPushNoticeStatus;-><init>(Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v1, v2}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    new-instance v2, Ldmh1;

    .line 120
    .line 121
    invoke-direct {v2, v0, v5, v1}, Ldmh1;-><init>(Lcom/penpencil/sarthi/ui/room/UpgradeToSarthiDialogViewModel;Lcom/penpencil/sarthi/data/remote/dto/saarthiCwocDto/CoachNoticeDto;Lhap;)V

    .line 122
    .line 123
    .line 124
    const/4 v0, 0x3

    .line 125
    invoke-static {p1, v1, v1, v2, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_2
    const-string p1, "saarthiEvent"

    .line 130
    .line 131
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw v1

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
