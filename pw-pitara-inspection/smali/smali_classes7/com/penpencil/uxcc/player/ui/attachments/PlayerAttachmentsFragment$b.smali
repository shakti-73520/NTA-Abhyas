.class public final Lcom/penpencil/uxcc/player/ui/attachments/PlayerAttachmentsFragment$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/penpencil/uxcc/SingleScheduling/UxccPdfInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxcc/player/ui/attachments/PlayerAttachmentsFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/player/ui/attachments/PlayerAttachmentsFragment;

.field public final synthetic b:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lcom/penpencil/uxcc/player/models/PdfViewData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/player/ui/attachments/PlayerAttachmentsFragment;Lfti0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/player/ui/attachments/PlayerAttachmentsFragment;",
            "Lfti0<",
            "Lcom/penpencil/uxcc/player/models/PdfViewData;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/penpencil/uxcc/player/ui/attachments/PlayerAttachmentsFragment$b;->a:Lcom/penpencil/uxcc/player/ui/attachments/PlayerAttachmentsFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/penpencil/uxcc/player/ui/attachments/PlayerAttachmentsFragment$b;->b:Lfti0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final uxccOnPdfDataReceived(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "pdfName"

    .line 4
    .line 5
    move-object/from16 v3, p1

    .line 6
    .line 7
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "dirPath"

    .line 11
    .line 12
    move-object/from16 v15, p2

    .line 13
    .line 14
    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "pdfId"

    .line 18
    .line 19
    move-object/from16 v4, p3

    .line 20
    .line 21
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "pdfUrl"

    .line 25
    .line 26
    move-object/from16 v2, p4

    .line 27
    .line 28
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v1, "pdfAction"

    .line 32
    .line 33
    move-object/from16 v5, p5

    .line 34
    .line 35
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v1, "title"

    .line 39
    .line 40
    move-object/from16 v6, p6

    .line 41
    .line 42
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, v0, Lcom/penpencil/uxcc/player/ui/attachments/PlayerAttachmentsFragment$b;->a:Lcom/penpencil/uxcc/player/ui/attachments/PlayerAttachmentsFragment;

    .line 46
    .line 47
    iget-object v7, v1, Lcom/penpencil/uxcc/player/ui/attachments/PlayerAttachmentsFragment;->g:Landroidx/lifecycle/d0;

    .line 48
    .line 49
    iget-object v2, v1, Lcom/penpencil/uxcc/player/ui/attachments/PlayerAttachmentsFragment;->e:Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

    .line 50
    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    invoke-virtual {v7}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    check-cast v8, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 58
    .line 59
    invoke-virtual {v8}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    invoke-virtual {v8}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->v()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    sget-object v9, Lmd5;->a:[Lmd5;

    .line 72
    .line 73
    sget-object v9, Lk5k0;->b:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    const-string v10, "requireContext(...)"

    .line 80
    .line 81
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v9}, Lk5k0$b;->c(Landroid/content/Context;)Lk5k0;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    invoke-virtual {v9}, Lk5k0;->g()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    invoke-virtual {v7}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    check-cast v10, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 97
    .line 98
    invoke-virtual {v10}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    invoke-virtual {v10}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->I()Z

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    invoke-virtual {v7}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    check-cast v11, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 111
    .line 112
    invoke-virtual {v11}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    invoke-virtual {v11}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->B()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    invoke-static {v11}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    invoke-virtual {v7}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    check-cast v7, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 129
    .line 130
    invoke-virtual {v7}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPwVideoEntryPoint()Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    sget-object v12, Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;->OTT_VIDEO_ENTRY_POINT:Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 135
    .line 136
    if-ne v7, v12, :cond_0

    .line 137
    .line 138
    sget-object v7, Lxxr0;->b:Lxxr0;

    .line 139
    .line 140
    const-string v7, "ott_player"

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_0
    sget-object v7, Lxxr0;->b:Lxxr0;

    .line 144
    .line 145
    const-string v7, "pw_player"

    .line 146
    .line 147
    :goto_0
    sget-object v12, Lalj1;->a:Ljava/util/LinkedHashMap;

    .line 148
    .line 149
    iget-object v1, v1, Lcom/penpencil/uxcc/player/ui/attachments/PlayerAttachmentsFragment;->j:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {v1}, Lalj1;->a(Ljava/lang/String;)Lxkj1;

    .line 152
    .line 153
    .line 154
    move-result-object v12

    .line 155
    const/16 v13, 0x100

    .line 156
    .line 157
    const/4 v14, 0x0

    .line 158
    const-string v6, "pdf"

    .line 159
    .line 160
    move-object v3, v8

    .line 161
    move v8, v10

    .line 162
    move-object v10, v7

    .line 163
    move-object v7, v9

    .line 164
    move-object v9, v11

    .line 165
    const/4 v11, 0x0

    .line 166
    move-object/from16 v5, p1

    .line 167
    .line 168
    invoke-static/range {v2 .. v14}, Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;->attachmentOpenClicked$default(Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lxkj1;ILjava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    new-instance v2, Lcom/penpencil/uxcc/player/models/PdfViewData;

    .line 172
    .line 173
    const/4 v9, 0x0

    .line 174
    move-object/from16 v3, p1

    .line 175
    .line 176
    move-object/from16 v5, p3

    .line 177
    .line 178
    move-object/from16 v6, p4

    .line 179
    .line 180
    move-object/from16 v7, p5

    .line 181
    .line 182
    move-object/from16 v8, p6

    .line 183
    .line 184
    move-object v4, v15

    .line 185
    invoke-direct/range {v2 .. v9}, Lcom/penpencil/uxcc/player/models/PdfViewData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;)V

    .line 186
    .line 187
    .line 188
    iget-object v1, v0, Lcom/penpencil/uxcc/player/ui/attachments/PlayerAttachmentsFragment$b;->b:Lfti0;

    .line 189
    .line 190
    invoke-interface {v1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :cond_1
    const-string v1, "eventLogger"

    .line 195
    .line 196
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    const/4 v1, 0x0

    .line 200
    throw v1
.end method
