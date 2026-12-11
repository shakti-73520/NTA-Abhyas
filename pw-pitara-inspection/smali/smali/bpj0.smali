.class public final synthetic Lbpj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroidx/navigation/fragment/NavHostFragment;


# direct methods
.method public synthetic constructor <init>(Landroidx/navigation/fragment/NavHostFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbpj0;->a:Landroidx/navigation/fragment/NavHostFragment;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lbpj0;->a:Landroidx/navigation/fragment/NavHostFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_7

    .line 8
    .line 9
    new-instance v2, Ltoj0;

    .line 10
    .line 11
    const-string v3, "context"

    .line 12
    .line 13
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v2, v1}, Ldlj0;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "owner"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, v2, Ldlj0;->b:Lzlj0;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lzlj0;->U(Landroidx/lifecycle/LifecycleOwner;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewModelStore()Llbk1;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const-string v4, "<get-viewModelStore>(...)"

    .line 37
    .line 38
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, "viewModelStore"

    .line 42
    .line 43
    .line 44
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v3}, Lzlj0;->V(Llbk1;)V

    .line 51
    .line 52
    .line 53
    const-string v3, "navHostController"

    .line 54
    .line 55
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string v3, "navController"

    .line 59
    .line 60
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Lzlj0;->r()Lhtj0;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    new-instance v4, Lzet;

    .line 68
    .line 69
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    const-string v6, "requireContext(...)"

    .line 74
    .line 75
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    const-string v8, "getChildFragmentManager(...)"

    .line 83
    .line 84
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-direct {v4, v5, v7}, Lzet;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v4}, Lhtj0;->a(Letj0;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Lzlj0;->r()Lhtj0;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    new-instance v4, Landroidx/navigation/fragment/b;

    .line 98
    .line 99
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getId()I

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    if-eqz v7, :cond_0

    .line 118
    .line 119
    const/4 v8, -0x1

    .line 120
    if-eq v7, v8, :cond_0

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_0
    sget v7, Li5x0;->nav_host_fragment_container:I

    .line 124
    .line 125
    :goto_0
    invoke-direct {v4, v5, v6, v7}, Landroidx/navigation/fragment/b;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v4}, Lhtj0;->a(Letj0;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getSavedStateRegistry()Lv521;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    const-string v4, "android-support-nav:fragment:navControllerState"

    .line 136
    .line 137
    invoke-virtual {v3, v4}, Lv521;->a(Ljava/lang/String;)Landroid/os/Bundle;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    if-eqz v3, :cond_1

    .line 142
    .line 143
    invoke-virtual {v2, v3}, Ldlj0;->n(Landroid/os/Bundle;)V

    .line 144
    .line 145
    .line 146
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getSavedStateRegistry()Lv521;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    new-instance v5, Lcpj0;

    .line 151
    .line 152
    invoke-direct {v5, v2}, Lcpj0;-><init>(Ltoj0;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3, v4, v5}, Lv521;->c(Ljava/lang/String;Lv521$b;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getSavedStateRegistry()Lv521;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    const-string v4, "android-support-nav:fragment:graphId"

    .line 163
    .line 164
    invoke-virtual {v3, v4}, Lv521;->a(Ljava/lang/String;)Landroid/os/Bundle;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    if-eqz v3, :cond_2

    .line 169
    .line 170
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    iput v3, v0, Landroidx/navigation/fragment/NavHostFragment;->c:I

    .line 175
    .line 176
    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getSavedStateRegistry()Lv521;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    new-instance v5, Ldpj0;

    .line 181
    .line 182
    invoke-direct {v5, v0}, Ldpj0;-><init>(Landroidx/navigation/fragment/NavHostFragment;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3, v4, v5}, Lv521;->c(Ljava/lang/String;Lv521$b;)V

    .line 186
    .line 187
    .line 188
    iget v3, v0, Landroidx/navigation/fragment/NavHostFragment;->c:I

    .line 189
    .line 190
    const/4 v5, 0x0

    .line 191
    if-eqz v3, :cond_3

    .line 192
    .line 193
    invoke-virtual {v2}, Ldlj0;->c()Lfqj0;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v0, v3}, Lfqj0;->b(I)Lfoj0;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v1, v0, v5}, Lzlj0;->T(Lfoj0;Landroid/os/Bundle;)V

    .line 202
    .line 203
    .line 204
    return-object v2

    .line 205
    :cond_3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    if-eqz v0, :cond_4

    .line 210
    .line 211
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    goto :goto_1

    .line 216
    :cond_4
    const/4 v1, 0x0

    .line 217
    :goto_1
    if-eqz v0, :cond_5

    .line 218
    .line 219
    const-string v3, "android-support-nav:fragment:startDestinationArgs"

    .line 220
    .line 221
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    :cond_5
    if-eqz v1, :cond_6

    .line 226
    .line 227
    invoke-virtual {v2, v1, v5}, Ldlj0;->p(ILandroid/os/Bundle;)V

    .line 228
    .line 229
    .line 230
    :cond_6
    return-object v2

    .line 231
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 232
    .line 233
    const-string v1, "NavController cannot be created before the fragment is attached"

    .line 234
    .line 235
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    throw v0
.end method
