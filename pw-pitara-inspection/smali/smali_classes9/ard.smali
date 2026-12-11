.class public final synthetic Lard;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcyo;


# instance fields
.field public final synthetic a:Lcom/pwcamerax/fragments/CameraFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/pwcamerax/fragments/CameraFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lard;->a:Lcom/pwcamerax/fragments/CameraFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p1, Ljnj1;

    .line 2
    .line 3
    sget-object v0, Lcom/pwcamerax/fragments/CameraFragment;->C:[Ldx90;

    .line 4
    .line 5
    const-string v0, "event"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    instance-of v0, p1, Ljnj1$d;

    .line 11
    .line 12
    iget-object v1, p0, Lard;->a:Lcom/pwcamerax/fragments/CameraFragment;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object p1, v1, Lcom/pwcamerax/fragments/CameraFragment;->n:Lgxc0;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-object p1, p1, Lgxc0;->c:Lyud;

    .line 23
    .line 24
    iget-object p1, p1, Lyud;->p:Lo101;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/pwcamerax/fragments/CameraFragment;->C0()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-ne v3, v0, :cond_0

    .line 33
    .line 34
    move v3, v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v3, v2

    .line 37
    :goto_0
    invoke-virtual {p1, v3}, Lo101;->d(Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-virtual {v1}, Lcom/pwcamerax/fragments/CameraFragment;->A0()Ld910;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object p1, p1, Ld910;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 45
    .line 46
    const/16 v3, 0x8

    .line 47
    .line 48
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    iput-boolean v0, v1, Lcom/pwcamerax/fragments/CameraFragment;->l:Z

    .line 52
    .line 53
    iput v2, v1, Lcom/pwcamerax/fragments/CameraFragment;->r:I

    .line 54
    .line 55
    invoke-static {}, Ln201;->c()Ljava/util/Timer;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    new-instance v5, Lcom/pwcamerax/fragments/CameraFragment$d;

    .line 60
    .line 61
    invoke-direct {v5, v1}, Lcom/pwcamerax/fragments/CameraFragment$d;-><init>(Lcom/pwcamerax/fragments/CameraFragment;)V

    .line 62
    .line 63
    .line 64
    const-wide/16 v6, 0x0

    .line 65
    .line 66
    const-wide/16 v8, 0x3e8

    .line 67
    .line 68
    invoke-virtual/range {v4 .. v9}, Ljava/util/Timer;->scheduleAtFixedRate(Ljava/util/TimerTask;JJ)V

    .line 69
    .line 70
    .line 71
    iput-object v4, v1, Lcom/pwcamerax/fragments/CameraFragment;->q:Ljava/util/Timer;

    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    instance-of v0, p1, Ljnj1$a;

    .line 75
    .line 76
    if-eqz v0, :cond_8

    .line 77
    .line 78
    iget-object v0, v1, Lcom/pwcamerax/fragments/CameraFragment;->n:Lgxc0;

    .line 79
    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    iget-object v0, v0, Lgxc0;->c:Lyud;

    .line 83
    .line 84
    iget-object v0, v0, Lyud;->p:Lo101;

    .line 85
    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    invoke-virtual {v0, v2}, Lo101;->d(Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 89
    .line 90
    .line 91
    :cond_3
    iput-boolean v2, v1, Lcom/pwcamerax/fragments/CameraFragment;->l:Z

    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/pwcamerax/fragments/CameraFragment;->A0()Ld910;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object v0, v0, Ld910;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 98
    .line 99
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    iget-object v0, v1, Lcom/pwcamerax/fragments/CameraFragment;->q:Ljava/util/Timer;

    .line 103
    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 107
    .line 108
    .line 109
    :cond_4
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-eqz v0, :cond_5

    .line 114
    .line 115
    new-instance v3, Lnrd;

    .line 116
    .line 117
    invoke-direct {v3, v1}, Lnrd;-><init>(Lcom/pwcamerax/fragments/CameraFragment;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 121
    .line 122
    .line 123
    :cond_5
    check-cast p1, Ljnj1$a;

    .line 124
    .line 125
    iget v0, p1, Ljnj1$a;->c:I

    .line 126
    .line 127
    if-eqz v0, :cond_7

    .line 128
    .line 129
    iget-object p1, v1, Lcom/pwcamerax/fragments/CameraFragment;->m:Lrky0;

    .line 130
    .line 131
    if-eqz p1, :cond_6

    .line 132
    .line 133
    invoke-virtual {p1}, Lrky0;->close()V

    .line 134
    .line 135
    .line 136
    :cond_6
    const/4 p1, 0x0

    .line 137
    iput-object p1, v1, Lcom/pwcamerax/fragments/CameraFragment;->m:Lrky0;

    .line 138
    .line 139
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    new-instance v1, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    const-string v3, "Video capture ends with error: "

    .line 153
    .line 154
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-static {p1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_7
    iget-object p1, p1, Ljnj1$a;->b:Ldv5;

    .line 173
    .line 174
    iget-object p1, p1, Ldv5;->a:Landroid/net/Uri;

    .line 175
    .line 176
    new-instance v0, Landroid/content/Intent;

    .line 177
    .line 178
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v0}, Landroid/content/Intent;->putExtras(Landroid/content/Intent;)Landroid/content/Intent;

    .line 182
    .line 183
    .line 184
    const-string v2, "RECORDED_VIDEO_URI"

    .line 185
    .line 186
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    const/4 v2, -0x1

    .line 194
    invoke-virtual {p1, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 202
    .line 203
    .line 204
    :cond_8
    return-void
.end method
