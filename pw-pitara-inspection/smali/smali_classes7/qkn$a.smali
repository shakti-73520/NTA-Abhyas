.class public final Lqkn$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqkn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
            "Lg6o0;",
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
    iput-object p3, p0, Lqkn$a;->a:Lrry0;

    .line 5
    .line 6
    iput-object p1, p0, Lqkn$a;->b:Lqjn;

    .line 7
    .line 8
    iput-object p2, p0, Lqkn$a;->c:Lo910;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 17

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
    if-eqz v1, :cond_9

    .line 13
    .line 14
    iget-object v1, v0, Lqkn$a;->a:Lrry0;

    .line 15
    .line 16
    iget-object v3, v0, Lqkn$a;->b:Lqjn;

    .line 17
    .line 18
    invoke-virtual {v3}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getOttVideoDetailsData()Lp461;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-interface {v3}, Lp461;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lu9o0;

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v3, :cond_8

    .line 34
    .line 35
    iget-object v5, v0, Lqkn$a;->b:Lqjn;

    .line 36
    .line 37
    iget-object v6, v3, Lu9o0;->v:Ljava/util/List;

    .line 38
    .line 39
    iget-object v7, v3, Lu9o0;->e:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v5}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    invoke-virtual {v3}, Lcom/penpencil/player/models/BatchCredential;->getScheduleId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    if-nez v3, :cond_0

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_0
    :goto_0
    move-object v8, v3

    .line 59
    goto :goto_2

    .line 60
    :cond_1
    :goto_1
    sget-object v3, Lzx81;->a:Lzx81;

    .line 61
    .line 62
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    goto :goto_0

    .line 67
    :goto_2
    invoke-virtual {v5}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    if-eqz v3, :cond_3

    .line 76
    .line 77
    invoke-virtual {v3}, Lcom/penpencil/player/models/BatchCredential;->getBatchId()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    if-nez v3, :cond_2

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_2
    :goto_3
    move-object v9, v3

    .line 85
    goto :goto_5

    .line 86
    :cond_3
    :goto_4
    sget-object v3, Lzx81;->a:Lzx81;

    .line 87
    .line 88
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    goto :goto_3

    .line 93
    :goto_5
    invoke-virtual {v5}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    if-eqz v3, :cond_4

    .line 102
    .line 103
    invoke-virtual {v3}, Lcom/penpencil/player/models/BatchCredential;->getBatchFee()F

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    :goto_6
    move v11, v3

    .line 108
    goto :goto_7

    .line 109
    :cond_4
    const/4 v3, 0x0

    .line 110
    goto :goto_6

    .line 111
    :goto_7
    invoke-virtual {v5}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    if-eqz v3, :cond_5

    .line 120
    .line 121
    invoke-virtual {v3}, Lcom/penpencil/player/models/BatchCredential;->getPurchased()Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-ne v3, v4, :cond_5

    .line 126
    .line 127
    move v12, v4

    .line 128
    goto :goto_8

    .line 129
    :cond_5
    const/4 v3, 0x0

    .line 130
    move v12, v3

    .line 131
    :goto_8
    invoke-virtual {v5}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    if-eqz v3, :cond_6

    .line 140
    .line 141
    invoke-virtual {v3}, Lcom/penpencil/player/models/BatchCredential;->getBatchName()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    :cond_6
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    invoke-virtual {v5}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->B()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v14

    .line 165
    invoke-static {v5}, Lpjn;->a(Lqjn;)Z

    .line 166
    .line 167
    .line 168
    move-result v13

    .line 169
    invoke-virtual {v5}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPwVideoEntryPoint()Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 174
    .line 175
    .line 176
    move-result-object v15

    .line 177
    sget-object v2, Lalj1;->a:Ljava/util/LinkedHashMap;

    .line 178
    .line 179
    sget-object v2, Lalj1;->b:Ljava/lang/String;

    .line 180
    .line 181
    if-nez v2, :cond_7

    .line 182
    .line 183
    sget-object v2, Lzx81;->a:Lzx81;

    .line 184
    .line 185
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    :cond_7
    move-object/from16 v16, v2

    .line 190
    .line 191
    invoke-static/range {v6 .. v16}, Lg6o0$a;->a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZLjava/lang/String;Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;Ljava/lang/String;)Lg6o0;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    :cond_8
    iput-object v2, v1, Lrry0;->a:Ljava/lang/Object;

    .line 196
    .line 197
    iget-object v1, v0, Lqkn$a;->a:Lrry0;

    .line 198
    .line 199
    iget-object v1, v1, Lrry0;->a:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v1, Lg6o0;

    .line 202
    .line 203
    if-eqz v1, :cond_b

    .line 204
    .line 205
    iget-object v2, v0, Lqkn$a;->b:Lqjn;

    .line 206
    .line 207
    invoke-virtual {v2, v1, v4}, Lqjn;->C0(Landroidx/fragment/app/Fragment;Z)V

    .line 208
    .line 209
    .line 210
    goto :goto_9

    .line 211
    :cond_9
    iget-object v1, v0, Lqkn$a;->a:Lrry0;

    .line 212
    .line 213
    iget-object v1, v1, Lrry0;->a:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v1, Lg6o0;

    .line 216
    .line 217
    if-eqz v1, :cond_a

    .line 218
    .line 219
    iget-object v3, v0, Lqkn$a;->b:Lqjn;

    .line 220
    .line 221
    invoke-virtual {v3, v1}, Lqjn;->Q1(Landroidx/fragment/app/Fragment;)V

    .line 222
    .line 223
    .line 224
    :cond_a
    iget-object v1, v0, Lqkn$a;->a:Lrry0;

    .line 225
    .line 226
    iput-object v2, v1, Lrry0;->a:Ljava/lang/Object;

    .line 227
    .line 228
    iget-object v1, v0, Lqkn$a;->c:Lo910;

    .line 229
    .line 230
    iget-object v1, v1, Lo910;->e:Landroid/widget/FrameLayout;

    .line 231
    .line 232
    const/16 v2, 0x8

    .line 233
    .line 234
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 235
    .line 236
    .line 237
    :cond_b
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 238
    .line 239
    return-object v1
.end method
