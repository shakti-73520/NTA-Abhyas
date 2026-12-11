.class public final synthetic Ltda0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/khazana/domain/model/KhazanaContents;

.field public final synthetic b:Lsda0;

.field public final synthetic c:I

.field public final synthetic d:Ldww;

.field public final synthetic e:Lcom/penpencil/khazana/interactors/KhazanaFileDownloadListener$FileDownloadStatus;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lcom/penpencil/khazana/network/response/FileId;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/khazana/domain/model/KhazanaContents;Lsda0;ILdww;Lcom/penpencil/khazana/interactors/KhazanaFileDownloadListener$FileDownloadStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/khazana/network/response/FileId;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltda0;->a:Lcom/penpencil/khazana/domain/model/KhazanaContents;

    iput-object p2, p0, Ltda0;->b:Lsda0;

    iput p3, p0, Ltda0;->c:I

    iput-object p4, p0, Ltda0;->d:Ldww;

    iput-object p5, p0, Ltda0;->e:Lcom/penpencil/khazana/interactors/KhazanaFileDownloadListener$FileDownloadStatus;

    iput-object p6, p0, Ltda0;->f:Ljava/lang/String;

    iput-object p7, p0, Ltda0;->g:Ljava/lang/String;

    iput-object p8, p0, Ltda0;->h:Ljava/lang/String;

    iput-object p9, p0, Ltda0;->i:Ljava/lang/String;

    iput-object p10, p0, Ltda0;->j:Lcom/penpencil/khazana/network/response/FileId;

    iput-object p11, p0, Ltda0;->k:Ljava/lang/String;

    iput-object p12, p0, Ltda0;->l:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    .line 1
    iget-object p1, p0, Ltda0;->a:Lcom/penpencil/khazana/domain/model/KhazanaContents;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/penpencil/khazana/domain/model/KhazanaContents;->getContent()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Ltda0;->b:Lsda0;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    new-instance v0, Lejk0;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const-string v4, ""

    .line 23
    .line 24
    invoke-direct {v0, v3, v4, v4}, Lejk0;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    invoke-static {v2, v3}, Lcbx;->a(ILandroid/view/Window;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-virtual {p1}, Lcom/penpencil/khazana/domain/model/KhazanaContents;->getContent()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_6

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/penpencil/khazana/domain/model/KhazanaContents;->isPurchased()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_6

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/penpencil/khazana/domain/model/KhazanaContents;->isDownClickable()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget v8, p0, Ltda0;->c:I

    .line 60
    .line 61
    iget-object v5, p0, Ltda0;->f:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v3, p0, Ltda0;->g:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v4, p0, Ltda0;->h:Ljava/lang/String;

    .line 66
    .line 67
    move v6, v2

    .line 68
    move-object v2, v5

    .line 69
    iget-object v5, p0, Ltda0;->i:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v7, p0, Ltda0;->j:Lcom/penpencil/khazana/network/response/FileId;

    .line 72
    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    sget-object v0, Leop;->a:Leop;

    .line 76
    .line 77
    invoke-virtual {v1}, Lb150;->getContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    iget-object v10, v1, Lsda0;->l:Ljava/util/HashMap;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-static {v9}, Leop;->q(Landroid/content/Context;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    invoke-static {v1, v8}, Lsda0;->E0(Lsda0;I)V

    .line 93
    .line 94
    .line 95
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v10, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-eqz v0, :cond_2

    .line 104
    .line 105
    iget-object v0, p0, Ltda0;->d:Ldww;

    .line 106
    .line 107
    iget-object v0, v0, Ldww;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 108
    .line 109
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    invoke-virtual {v10, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    check-cast v9, Landroid/graphics/drawable/Drawable;

    .line 118
    .line 119
    invoke-virtual {v0, v9}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v10, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Lm34;

    .line 131
    .line 132
    if-eqz v0, :cond_2

    .line 133
    .line 134
    invoke-virtual {v0}, Lm34;->start()V

    .line 135
    .line 136
    .line 137
    :cond_2
    invoke-virtual {p1, v6}, Lcom/penpencil/khazana/domain/model/KhazanaContents;->setDownClickable(Z)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v6}, Lcom/penpencil/khazana/domain/model/KhazanaContents;->setLayoutClickable(Z)V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Ltda0;->e:Lcom/penpencil/khazana/interactors/KhazanaFileDownloadListener$FileDownloadStatus;

    .line 144
    .line 145
    if-eqz p1, :cond_3

    .line 146
    .line 147
    invoke-virtual {p1}, Lcom/penpencil/khazana/interactors/KhazanaFileDownloadListener$FileDownloadStatus;->getStatus()Lcom/penpencil/khazana/interactors/KhazanaFileDownloadListener$a;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    sget-object v0, Lcom/penpencil/khazana/interactors/KhazanaFileDownloadListener$a;->d:Lcom/penpencil/khazana/interactors/KhazanaFileDownloadListener$a;

    .line 152
    .line 153
    if-ne p1, v0, :cond_3

    .line 154
    .line 155
    invoke-virtual {v1}, Lsda0;->G0()Lcom/penpencil/khazana/interactors/a;

    .line 156
    .line 157
    .line 158
    const-string v6, "RESUME_BACKGROUND_DOWNLOAD"

    .line 159
    .line 160
    invoke-virtual/range {v1 .. v7}, Lsda0;->J0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/khazana/network/response/FileId;)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_3
    invoke-virtual {v1}, Lsda0;->G0()Lcom/penpencil/khazana/interactors/a;

    .line 165
    .line 166
    .line 167
    const-string v6, "BACKGROUND_DOWNLOAD"

    .line 168
    .line 169
    invoke-virtual/range {v1 .. v7}, Lsda0;->J0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/khazana/network/response/FileId;)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :cond_4
    invoke-virtual {v1}, Lb150;->getContext()Landroid/content/Context;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    sget v1, Ldcx0;->no_internet:I

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-static {p1, v0, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :cond_5
    invoke-virtual {p1}, Lcom/penpencil/khazana/domain/model/KhazanaContents;->get_id()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    iget-object v6, p0, Ltda0;->k:Ljava/lang/String;

    .line 199
    .line 200
    move-object v9, v7

    .line 201
    iget-object v7, p0, Ltda0;->l:Ljava/lang/String;

    .line 202
    .line 203
    move-object v11, v5

    .line 204
    move-object v5, v2

    .line 205
    move-object v2, v4

    .line 206
    move-object v4, v11

    .line 207
    invoke-virtual/range {v1 .. v9}, Lsda0;->K0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/penpencil/khazana/network/response/FileId;)V

    .line 208
    .line 209
    .line 210
    :cond_6
    return-void
.end method
