.class public final synthetic Lx9u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Leau;

.field public final synthetic b:I

.field public final synthetic c:Leau$a;

.field public final synthetic d:Lq3u;


# direct methods
.method public synthetic constructor <init>(Leau;ILeau$a;Lq3u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx9u;->a:Leau;

    iput p2, p0, Lx9u;->b:I

    iput-object p3, p0, Lx9u;->c:Leau$a;

    iput-object p4, p0, Lx9u;->d:Lq3u;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lx9u;->a:Leau;

    .line 2
    .line 3
    iget-object v0, p1, Leau;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    iget v1, p0, Lx9u;->b:I

    .line 6
    .line 7
    iput v1, p1, Leau;->g:I

    .line 8
    .line 9
    invoke-virtual {p1}, Leau;->c()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    iget v1, p1, Leau;->g:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lq3u;

    .line 22
    .line 23
    iget-object v1, v1, Lq3u;->m:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget-object v2, p0, Lx9u;->c:Leau$a;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    iget-object v1, v2, Leau$a;->A:Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-virtual {v1, v2}, Lcom/google/android/material/checkbox/MaterialCheckBox;->setChecked(Z)V

    .line 37
    .line 38
    .line 39
    iget p1, p1, Leau;->g:I

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lq3u;

    .line 46
    .line 47
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 48
    .line 49
    iput-object v0, p1, Lq3u;->m:Ljava/lang/Boolean;

    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    iget-object v1, v2, Leau$a;->A:Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    invoke-virtual {v1, v2}, Lcom/google/android/material/checkbox/MaterialCheckBox;->setChecked(Z)V

    .line 56
    .line 57
    .line 58
    iget p1, p1, Leau;->g:I

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lq3u;

    .line 65
    .line 66
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 67
    .line 68
    iput-object v0, p1, Lq3u;->m:Ljava/lang/Boolean;

    .line 69
    .line 70
    return-void

    .line 71
    :cond_1
    iget-object v0, p0, Lx9u;->d:Lq3u;

    .line 72
    .line 73
    invoke-virtual {v0}, Lq3u;->h()Lypz$b;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iget-object v3, v0, Lq3u;->r:Ljava/lang/String;

    .line 78
    .line 79
    sget-object v4, Lypz$b;->h:Lypz$b;

    .line 80
    .line 81
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_2

    .line 86
    .line 87
    new-instance v1, Landroid/os/Bundle;

    .line 88
    .line 89
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Lq3u;->e()Lcom/penpencil/downloadmanager/model/DownloadPlayerModel;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-static {v2}, Lb7u;->b(Lcom/penpencil/downloadmanager/model/DownloadPlayerModel;)Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    const-string v4, "downloadVideoPlayerModel"

    .line 101
    .line 102
    invoke-virtual {v1, v4, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 103
    .line 104
    .line 105
    const-string v2, "parentID"

    .line 106
    .line 107
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object v2, v0, Lq3u;->s:Ljava/lang/String;

    .line 111
    .line 112
    const-string v4, "childID"

    .line 113
    .line 114
    invoke-virtual {v1, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object v2, v0, Lq3u;->t:Ljava/lang/String;

    .line 118
    .line 119
    const-string v4, "secondaryParentID"

    .line 120
    .line 121
    invoke-virtual {v1, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object v2, v0, Lq3u;->u:Ljava/lang/String;

    .line 125
    .line 126
    const-string v4, "secondaryChildId"

    .line 127
    .line 128
    invoke-virtual {v1, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Lq3u;->a()Lkzi1;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    iget-object v2, v2, Lkzi1;->a:Ljava/lang/String;

    .line 136
    .line 137
    const-string v4, "videoCookieType"

    .line 138
    .line 139
    invoke-virtual {v1, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget-object v2, v0, Lq3u;->z:Ljava/lang/Boolean;

    .line 143
    .line 144
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    const-string v4, "isSimulatedLecture"

    .line 149
    .line 150
    invoke-virtual {v1, v4, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 151
    .line 152
    .line 153
    iget-object v0, v0, Lq3u;->y:Ljava/lang/String;

    .line 154
    .line 155
    const-string v2, "defaultAudioLanguage"

    .line 156
    .line 157
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    const/4 v0, 0x0

    .line 161
    invoke-static {v0, v1, v0, v3}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentFactory;->create(Lcom/penpencil/uxcc/player/utils/VideoDownloadUpdateEvent;Landroid/os/Bundle;Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;Ljava/lang/String;)Landroidx/fragment/app/d;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iget-object p1, p1, Leau;->b:Lcom/penpencil/uxcc/OfflineVideos;

    .line 166
    .line 167
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-virtual {v0, p1, v2}, Landroidx/fragment/app/d;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    const-string p1, "download_source"

    .line 179
    .line 180
    const-string v0, "outside_lecture"

    .line 181
    .line 182
    invoke-virtual {v1, p1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :cond_2
    iget-object v2, v0, Lq3u;->w:Ljava/lang/String;

    .line 187
    .line 188
    invoke-static {v2}, Leau;->i(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    if-nez v2, :cond_3

    .line 197
    .line 198
    iget-object p1, p1, Leau;->c:Lcom/penpencil/uxcc/OfflineVideos;

    .line 199
    .line 200
    invoke-interface {p1, v0, v1}, Ljil0;->playVideoOnClick(Lq3u;I)V

    .line 201
    .line 202
    .line 203
    :cond_3
    return-void
.end method
