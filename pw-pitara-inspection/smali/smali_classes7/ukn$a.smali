.class public final Lukn$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lukn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lrry0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrry0<",
            "Lcom/penpencil/uxcc/player/ui/report/PlayerRatingFragment;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lqjn;

.field public final synthetic c:Lo910;


# direct methods
.method public constructor <init>(Lqjn;Lo910;Lrry0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lukn$a;->a:Lrry0;

    .line 5
    .line 6
    iput-object p1, p0, Lukn$a;->b:Lqjn;

    .line 7
    .line 8
    iput-object p2, p0, Lukn$a;->c:Lo910;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object p2, p0, Lukn$a;->a:Lrry0;

    .line 8
    .line 9
    iget-object v0, p0, Lukn$a;->b:Lqjn;

    .line 10
    .line 11
    if-eqz p1, :cond_7

    .line 12
    .line 13
    sget-object p1, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->isLowDataModeForRating()Z

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    invoke-virtual {v0}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPwVideoEntryPoint()Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sget-object v2, Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;->OTT_VIDEO_ENTRY_POINT:Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 28
    .line 29
    if-ne v1, v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->c()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :goto_0
    move-object v7, v1

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    invoke-virtual {v0}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getUserId()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    goto :goto_0

    .line 54
    :goto_1
    const/4 v11, 0x1

    .line 55
    const/4 v12, 0x0

    .line 56
    if-eqz v7, :cond_5

    .line 57
    .line 58
    invoke-virtual {v0}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->l()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-nez v1, :cond_1

    .line 71
    .line 72
    sget-object v1, Lzx81;->a:Lzx81;

    .line 73
    .line 74
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    :cond_1
    invoke-virtual {v0}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    if-eqz v3, :cond_2

    .line 87
    .line 88
    invoke-virtual {v3}, Lcom/penpencil/player/models/BatchCredential;->getBatchId()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    if-nez v3, :cond_3

    .line 93
    .line 94
    :cond_2
    sget-object v3, Lzx81;->a:Lzx81;

    .line 95
    .line 96
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    :cond_3
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->getSelectedRating()I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    sget-object v6, Lcom/penpencil/uxcc/player/MyPlayer;->INSTANCE:Lcom/penpencil/uxcc/player/MyPlayer;

    .line 105
    .line 106
    invoke-virtual {v0}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    invoke-virtual {v8}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPwVideoEntryPoint()Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    invoke-virtual {v0}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    invoke-virtual {v9}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    invoke-virtual {v0}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    invoke-virtual {v10}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getCourseCredential()Lcom/penpencil/player/models/CourseCredential;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    invoke-virtual {v6, v8, v9, v10}, Lcom/penpencil/uxcc/player/MyPlayer;->getRatingType(Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;Lcom/penpencil/player/models/BatchCredential;Lcom/penpencil/player/models/CourseCredential;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    invoke-virtual {v0}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    invoke-virtual {v8}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPwVideoEntryPoint()Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    if-ne v8, v2, :cond_4

    .line 143
    .line 144
    move v9, v11

    .line 145
    goto :goto_2

    .line 146
    :cond_4
    move v9, v12

    .line 147
    :goto_2
    invoke-virtual {v0}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getShowDataSaverToggle()Lp461;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    check-cast v2, Ljava/lang/Boolean;

    .line 160
    .line 161
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 162
    .line 163
    .line 164
    move-result v10

    .line 165
    sget-object v2, Lzx81;->a:Lzx81;

    .line 166
    .line 167
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    move-object v2, v3

    .line 172
    move v3, v4

    .line 173
    move-object v4, v6

    .line 174
    const/4 v6, 0x0

    .line 175
    invoke-static/range {v1 .. v10}, Lcom/penpencil/uxcc/player/ui/report/PlayerRatingFragment$a;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZZ)Lcom/penpencil/uxcc/player/ui/report/PlayerRatingFragment;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    goto :goto_3

    .line 180
    :cond_5
    const/4 v1, 0x0

    .line 181
    :goto_3
    iput-object v1, p2, Lrry0;->a:Ljava/lang/Object;

    .line 182
    .line 183
    if-eqz v1, :cond_6

    .line 184
    .line 185
    invoke-virtual {v0, v1, v11}, Lqjn;->C0(Landroidx/fragment/app/Fragment;Z)V

    .line 186
    .line 187
    .line 188
    :cond_6
    invoke-virtual {p1, v12}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->setLowDataModeForRating(Z)V

    .line 189
    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_7
    iget-object p1, p2, Lrry0;->a:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast p1, Lcom/penpencil/uxcc/player/ui/report/PlayerRatingFragment;

    .line 195
    .line 196
    if-eqz p1, :cond_8

    .line 197
    .line 198
    invoke-virtual {v0, p1}, Lqjn;->Q1(Landroidx/fragment/app/Fragment;)V

    .line 199
    .line 200
    .line 201
    :cond_8
    iget-object p1, p0, Lukn$a;->c:Lo910;

    .line 202
    .line 203
    iget-object p1, p1, Lo910;->e:Landroid/widget/FrameLayout;

    .line 204
    .line 205
    const/16 p2, 0x8

    .line 206
    .line 207
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 208
    .line 209
    .line 210
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 211
    .line 212
    return-object p1
.end method
