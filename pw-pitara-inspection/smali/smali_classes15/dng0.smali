.class public final synthetic Ldng0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ltoj0;

.field public final synthetic c:Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;

.field public final synthetic d:Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Landroidx/fragment/app/FragmentManager;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ltoj0;Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;Lkotlin/jvm/functions/Function1;Landroidx/fragment/app/FragmentManager;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldng0;->a:Landroid/content/Context;

    iput-object p2, p0, Ldng0;->b:Ltoj0;

    iput-object p3, p0, Ldng0;->c:Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;

    iput-object p4, p0, Ldng0;->d:Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    iput-object p5, p0, Ldng0;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Ldng0;->f:Landroidx/fragment/app/FragmentManager;

    iput-object p7, p0, Ldng0;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Ldng0;->h:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Ldng0;->i:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lioj0;

    .line 6
    .line 7
    const-string v2, "$this$NavHost"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "<this>"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v2, "navController"

    .line 18
    .line 19
    iget-object v6, v0, Ldng0;->b:Ltoj0;

    .line 20
    .line 21
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v2, "groupViewModel"

    .line 25
    .line 26
    iget-object v11, v0, Ldng0;->c:Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;

    .line 27
    .line 28
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v2, "chatViewModel"

    .line 32
    .line 33
    iget-object v4, v0, Ldng0;->d:Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 34
    .line 35
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v2, "openPDF"

    .line 39
    .line 40
    iget-object v8, v0, Ldng0;->e:Lkotlin/jvm/functions/Function1;

    .line 41
    .line 42
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v2, "parentFragmentManager"

    .line 46
    .line 47
    iget-object v12, v0, Ldng0;->f:Landroidx/fragment/app/FragmentManager;

    .line 48
    .line 49
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v2, "closeActivity"

    .line 53
    .line 54
    iget-object v7, v0, Ldng0;->g:Lkotlin/jvm/functions/Function0;

    .line 55
    .line 56
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v2, "onShare"

    .line 60
    .line 61
    iget-object v10, v0, Ldng0;->h:Lkotlin/jvm/functions/Function1;

    .line 62
    .line 63
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v2, "onContactSupport"

    .line 67
    .line 68
    iget-object v9, v0, Ldng0;->i:Lkotlin/jvm/functions/Function0;

    .line 69
    .line 70
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance v3, Lgmg0;

    .line 74
    .line 75
    iget-object v5, v0, Ldng0;->a:Landroid/content/Context;

    .line 76
    .line 77
    invoke-direct/range {v3 .. v10}, Lgmg0;-><init>(Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;Landroid/content/Context;Ldlj0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 78
    .line 79
    .line 80
    move-object v15, v4

    .line 81
    move-object v13, v5

    .line 82
    move-object v14, v6

    .line 83
    new-instance v9, Lthl;

    .line 84
    .line 85
    const v2, -0x54e55367

    .line 86
    .line 87
    .line 88
    const/4 v4, 0x1

    .line 89
    invoke-direct {v9, v2, v3, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 90
    .line 91
    .line 92
    const/16 v10, 0xfe

    .line 93
    .line 94
    const-string v2, "mentorship-chat"

    .line 95
    .line 96
    const/4 v3, 0x0

    .line 97
    move v5, v4

    .line 98
    const/4 v4, 0x0

    .line 99
    move v6, v5

    .line 100
    const/4 v5, 0x0

    .line 101
    move v7, v6

    .line 102
    const/4 v6, 0x0

    .line 103
    move v8, v7

    .line 104
    const/4 v7, 0x0

    .line 105
    move/from16 v16, v8

    .line 106
    .line 107
    const/4 v8, 0x0

    .line 108
    move/from16 v0, v16

    .line 109
    .line 110
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 111
    .line 112
    .line 113
    new-instance v3, Lmmg0;

    .line 114
    .line 115
    move-object v5, v11

    .line 116
    move-object v7, v12

    .line 117
    move-object v6, v13

    .line 118
    move-object v8, v14

    .line 119
    move-object v4, v15

    .line 120
    invoke-direct/range {v3 .. v8}, Lmmg0;-><init>(Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;Landroid/content/Context;Landroidx/fragment/app/FragmentManager;Ldlj0;)V

    .line 121
    .line 122
    .line 123
    new-instance v9, Lthl;

    .line 124
    .line 125
    const v2, 0x78073d90

    .line 126
    .line 127
    .line 128
    invoke-direct {v9, v2, v3, v0}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 129
    .line 130
    .line 131
    const-string v2, "mentorship-group-detail"

    .line 132
    .line 133
    const/4 v3, 0x0

    .line 134
    const/4 v4, 0x0

    .line 135
    const/4 v5, 0x0

    .line 136
    const/4 v6, 0x0

    .line 137
    const/4 v7, 0x0

    .line 138
    const/4 v8, 0x0

    .line 139
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 140
    .line 141
    .line 142
    new-instance v2, Lnmg0;

    .line 143
    .line 144
    invoke-direct {v2, v11, v15, v14}, Lnmg0;-><init>(Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;Ldlj0;)V

    .line 145
    .line 146
    .line 147
    new-instance v9, Lthl;

    .line 148
    .line 149
    const v3, 0xf298a11

    .line 150
    .line 151
    .line 152
    invoke-direct {v9, v3, v2, v0}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 153
    .line 154
    .line 155
    const-string v2, "mentor-profile"

    .line 156
    .line 157
    const/4 v3, 0x0

    .line 158
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 159
    .line 160
    .line 161
    new-instance v2, Lhsb;

    .line 162
    .line 163
    invoke-direct {v2, v0}, Lhsb;-><init>(I)V

    .line 164
    .line 165
    .line 166
    const-string v11, "mediaURI"

    .line 167
    .line 168
    invoke-static {v11, v2}, Lbhj0;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroidx/navigation/NamedNavArgument;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    new-array v3, v0, [Landroidx/navigation/NamedNavArgument;

    .line 173
    .line 174
    const/4 v12, 0x0

    .line 175
    aput-object v2, v3, v12

    .line 176
    .line 177
    invoke-static {v3}, Lvsj;->n([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    new-instance v2, Lomg0;

    .line 182
    .line 183
    invoke-direct {v2, v14}, Lomg0;-><init>(Ldlj0;)V

    .line 184
    .line 185
    .line 186
    new-instance v9, Lthl;

    .line 187
    .line 188
    const v4, -0x59b4296e

    .line 189
    .line 190
    .line 191
    invoke-direct {v9, v4, v2, v0}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 192
    .line 193
    .line 194
    const/16 v10, 0xfc

    .line 195
    .line 196
    const-string v2, "image-viewer?mediaURI={mediaURI}"

    .line 197
    .line 198
    const/4 v4, 0x0

    .line 199
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 200
    .line 201
    .line 202
    new-instance v2, Lzkr;

    .line 203
    .line 204
    invoke-direct {v2, v0}, Lzkr;-><init>(I)V

    .line 205
    .line 206
    .line 207
    invoke-static {v11, v2}, Lbhj0;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroidx/navigation/NamedNavArgument;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    new-array v3, v0, [Landroidx/navigation/NamedNavArgument;

    .line 212
    .line 213
    aput-object v2, v3, v12

    .line 214
    .line 215
    invoke-static {v3}, Lvsj;->n([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    new-instance v2, Lpmg0;

    .line 220
    .line 221
    invoke-direct {v2, v14}, Lpmg0;-><init>(Ldlj0;)V

    .line 222
    .line 223
    .line 224
    new-instance v9, Lthl;

    .line 225
    .line 226
    const v4, 0x3d6e2313

    .line 227
    .line 228
    .line 229
    invoke-direct {v9, v4, v2, v0}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 230
    .line 231
    .line 232
    const-string v2, "local-exo-video-player?mediaURI={mediaURI}"

    .line 233
    .line 234
    const/4 v4, 0x0

    .line 235
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 236
    .line 237
    .line 238
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 239
    .line 240
    return-object v0
.end method
