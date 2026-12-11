.class public final synthetic Llmn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ltmn;

.field public final synthetic b:Lcom/penpencil/uxcc/player/models/DropDownModels;


# direct methods
.method public synthetic constructor <init>(Ltmn;Lcom/penpencil/uxcc/player/models/DropDownModels;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llmn;->a:Ltmn;

    iput-object p2, p0, Llmn;->b:Lcom/penpencil/uxcc/player/models/DropDownModels;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object p1, p0, Llmn;->a:Ltmn;

    .line 2
    .line 3
    iget-object v0, p1, Ltmn;->S:Lcom/penpencil_kmp/video_player/engine/PwPlayer;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/penpencil_kmp/video_player/engine/PwPlayer;->getUiController()Luvg1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    invoke-interface {v0, v1}, Luvg1;->L(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Llmn;->b:Lcom/penpencil/uxcc/player/models/DropDownModels;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/models/DropDownModels;->getImageID()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    sget v2, Lo3x0;->ic_3d_library_white:I

    .line 25
    .line 26
    if-ne v1, v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Ltmn;->u1()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/models/DropDownModels;->getImageID()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    sget v2, Lo3x0;->landscape_attachment_icon:I

    .line 37
    .line 38
    if-ne v1, v2, :cond_9

    .line 39
    .line 40
    iget-boolean v0, p1, Ltmn;->R:Z

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    goto/16 :goto_7

    .line 45
    .line 46
    :cond_2
    invoke-virtual {p1}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getCohortId()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-eqz v2, :cond_8

    .line 55
    .line 56
    iget-object v0, p1, Ltmn;->p:Lbob0;

    .line 57
    .line 58
    if-eqz v0, :cond_7

    .line 59
    .line 60
    invoke-interface {v0}, Lbob0;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    move-object v1, v0

    .line 65
    check-cast v1, Lcom/penpencil/interactors/utilsinteractors/SingleSchedulingInteractor;

    .line 66
    .line 67
    invoke-virtual {p1}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/penpencil/player/models/BatchCredential;->getBatchId()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-nez v0, :cond_3

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    :goto_0
    move-object v3, v0

    .line 85
    goto :goto_2

    .line 86
    :cond_4
    :goto_1
    sget-object v0, Lzx81;->a:Lzx81;

    .line 87
    .line 88
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    goto :goto_0

    .line 93
    :goto_2
    invoke-virtual {p1}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-eqz v0, :cond_6

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/penpencil/player/models/BatchCredential;->getScheduleId()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-nez v0, :cond_5

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_5
    :goto_3
    move-object v4, v0

    .line 111
    goto :goto_5

    .line 112
    :cond_6
    :goto_4
    sget-object v0, Lzx81;->a:Lzx81;

    .line 113
    .line 114
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    goto :goto_3

    .line 119
    :goto_5
    sget-object v0, Lcom/penpencil/uxcc/SingleScheduling/SingleScheduleEntrySource;->VIDEO_PLAYER:Lcom/penpencil/uxcc/SingleScheduling/SingleScheduleEntrySource;

    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/penpencil/uxcc/SingleScheduling/SingleScheduleEntrySource;->getValue()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    const-string v6, "attachment"

    .line 126
    .line 127
    invoke-interface/range {v1 .. v6}, Lcom/penpencil/interactors/utilsinteractors/SingleSchedulingInteractor;->singleSchedulingCardClickEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    goto :goto_6

    .line 131
    :cond_7
    const-string p1, "singleSchedulingInteractor"

    .line 132
    .line 133
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const/4 p1, 0x0

    .line 137
    throw p1

    .line 138
    :cond_8
    :goto_6
    invoke-virtual {p1}, Ltmn;->I0()Lbsr0;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    sget-object v0, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->getLANDSCAPE_ACTION_ATTACHMENTS()I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    const/4 v1, 0x1

    .line 149
    invoke-virtual {p1, v0, v1}, Lbsr0;->h(IZ)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_9
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/models/DropDownModels;->getImageID()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    sget v1, Lo3x0;->ic_links_white:I

    .line 158
    .line 159
    if-ne v0, v1, :cond_a

    .line 160
    .line 161
    invoke-virtual {p1}, Ltmn;->v1()V

    .line 162
    .line 163
    .line 164
    :cond_a
    :goto_7
    return-void
.end method
