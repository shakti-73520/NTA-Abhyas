.class public final Lvkn$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvkn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lqjn;

.field public final synthetic b:Lrry0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrry0<",
            "Lcom/penpencil/uxcc/doubts/ui/DoubtBaseFragment;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lo910;


# direct methods
.method public constructor <init>(Lqjn;Lo910;Lrry0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvkn$a;->a:Lqjn;

    .line 5
    .line 6
    iput-object p3, p0, Lvkn$a;->b:Lrry0;

    .line 7
    .line 8
    iput-object p2, p0, Lvkn$a;->c:Lo910;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    iget-object v3, v0, Lvkn$a;->b:Lrry0;

    .line 13
    .line 14
    iget-object v4, v0, Lvkn$a;->a:Lqjn;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    sget-object v6, Lcom/penpencil/uxcc/doubts/domain/model/DOUBT_ACTIONS;->PERSONAL_ASSISTANT:Lcom/penpencil/uxcc/doubts/domain/model/DOUBT_ACTIONS;

    .line 19
    .line 20
    invoke-static {v4}, Lpjn;->a(Lqjn;)Z

    .line 21
    .line 22
    .line 23
    move-result v7

    .line 24
    invoke-virtual {v4}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCred()Lcom/penpencil/player/models/BatchCred;

    .line 29
    .line 30
    .line 31
    move-result-object v9

    .line 32
    invoke-virtual {v4}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getChapterId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v15

    .line 40
    invoke-virtual {v4}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getDoubtId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v12

    .line 48
    invoke-virtual {v4}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getSlideId()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v11

    .line 56
    new-instance v5, Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;

    .line 57
    .line 58
    sget-object v27, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 59
    .line 60
    const v28, 0xffd80

    .line 61
    .line 62
    .line 63
    const/16 v29, 0x0

    .line 64
    .line 65
    const/4 v8, 0x0

    .line 66
    const/4 v10, 0x0

    .line 67
    const/4 v13, 0x0

    .line 68
    const/4 v14, 0x0

    .line 69
    const/16 v16, 0x0

    .line 70
    .line 71
    const/16 v17, 0x0

    .line 72
    .line 73
    const/16 v18, 0x0

    .line 74
    .line 75
    const/16 v19, 0x0

    .line 76
    .line 77
    const/16 v20, 0x0

    .line 78
    .line 79
    const/16 v21, 0x0

    .line 80
    .line 81
    const/16 v22, 0x0

    .line 82
    .line 83
    const/16 v23, 0x0

    .line 84
    .line 85
    const/16 v24, 0x0

    .line 86
    .line 87
    const/16 v25, 0x0

    .line 88
    .line 89
    const/16 v26, 0x1

    .line 90
    .line 91
    invoke-direct/range {v5 .. v29}, Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;-><init>(Lcom/penpencil/uxcc/doubts/domain/model/DOUBT_ACTIONS;ZZLcom/penpencil/player/models/BatchCred;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;Ljava/lang/Integer;Ljava/lang/String;IZZLjava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->v()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v5, v1}, Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;->setVideoId(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->B()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v5, v1}, Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;->setVideoType(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPwVideoEntryPoint()Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    if-eqz v1, :cond_0

    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    :cond_0
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    sget v2, Lzdx0;->my_doubt:I

    .line 143
    .line 144
    invoke-virtual {v4, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    const/4 v6, 0x4

    .line 149
    invoke-static {v5, v1, v2, v6}, Lcom/penpencil/uxcc/doubts/ui/DoubtBaseFragment$b;->a(Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;Ljava/lang/String;Ljava/lang/String;I)Lcom/penpencil/uxcc/doubts/ui/DoubtBaseFragment;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    iput-object v1, v3, Lrry0;->a:Ljava/lang/Object;

    .line 154
    .line 155
    const/4 v2, 0x1

    .line 156
    invoke-virtual {v4, v1, v2}, Lqjn;->C0(Landroidx/fragment/app/Fragment;Z)V

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_1
    iget-object v1, v3, Lrry0;->a:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v1, Lcom/penpencil/uxcc/doubts/ui/DoubtBaseFragment;

    .line 163
    .line 164
    if-eqz v1, :cond_2

    .line 165
    .line 166
    invoke-virtual {v4, v1}, Lqjn;->Q1(Landroidx/fragment/app/Fragment;)V

    .line 167
    .line 168
    .line 169
    :cond_2
    iput-object v2, v3, Lrry0;->a:Ljava/lang/Object;

    .line 170
    .line 171
    iget-object v1, v0, Lvkn$a;->c:Lo910;

    .line 172
    .line 173
    iget-object v1, v1, Lo910;->e:Landroid/widget/FrameLayout;

    .line 174
    .line 175
    const/16 v2, 0x8

    .line 176
    .line 177
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 178
    .line 179
    .line 180
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 181
    .line 182
    return-object v1
.end method
