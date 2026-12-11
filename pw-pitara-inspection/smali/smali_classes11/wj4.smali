.class public final synthetic Lwj4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldlj0$b;


# instance fields
.field public final synthetic a:Ln810;

.field public final synthetic b:Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;


# direct methods
.method public synthetic constructor <init>(Ln810;Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwj4;->a:Ln810;

    iput-object p2, p0, Lwj4;->b:Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;

    return-void
.end method


# virtual methods
.method public final a(Ldlj0;Lwmj0;Landroid/os/Bundle;)V
    .locals 7

    .line 1
    sget-object p3, Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;->e1:[Ldx90;

    .line 2
    .line 3
    const-string p3, "<unused var>"

    .line 4
    .line 5
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string p1, "nd"

    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Lwmj0;->getId()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const p2, 0x7f0a019d

    .line 18
    .line 19
    .line 20
    const/4 p3, 0x1

    .line 21
    const/4 v0, 0x0

    .line 22
    if-eq p1, p2, :cond_1

    .line 23
    .line 24
    const p2, 0x7f0a1437

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lwj4;->a:Ln810;

    .line 28
    .line 29
    const-string v2, "navBottom"

    .line 30
    .line 31
    if-eq p1, p2, :cond_0

    .line 32
    .line 33
    iget-object p1, v1, Ln810;->g:Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;

    .line 34
    .line 35
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1, p3}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iget-object p1, v1, Ln810;->g:Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;

    .line 43
    .line 44
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v0}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    iget-object p1, p0, Lwj4;->b:Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;

    .line 52
    .line 53
    invoke-virtual {p1}, Lg050;->getContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    const/4 v1, 0x0

    .line 58
    if-eqz p2, :cond_2

    .line 59
    .line 60
    iget-object p2, p1, Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;->N0:Lk5k0;

    .line 61
    .line 62
    if-eqz p2, :cond_2

    .line 63
    .line 64
    invoke-virtual {p2}, Lk5k0;->h()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    move-object p2, v1

    .line 70
    :goto_0
    iget-object v2, p1, Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;->p0:Lbob0;

    .line 71
    .line 72
    if-eqz v2, :cond_7

    .line 73
    .line 74
    invoke-interface {v2}, Lbob0;->get()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lp8r;

    .line 79
    .line 80
    iget-object v3, p1, Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;->X:Lbob0;

    .line 81
    .line 82
    if-eqz v3, :cond_6

    .line 83
    .line 84
    invoke-interface {v3}, Lbob0;->get()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Lroj;

    .line 89
    .line 90
    invoke-static {v1}, Loef0;->a(Lroj;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-eqz p1, :cond_3

    .line 99
    .line 100
    const-string v3, "has_come_from_vd_landing_deeplink"

    .line 101
    .line 102
    invoke-virtual {p1, v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-ne p1, p3, :cond_3

    .line 107
    .line 108
    move p1, p3

    .line 109
    goto :goto_1

    .line 110
    :cond_3
    move p1, v0

    .line 111
    :goto_1
    iget-object v3, v2, Lp8r;->a:Llt4;

    .line 112
    .line 113
    invoke-interface {v3}, Llt4;->d()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    new-instance v4, Lkotlin/Pair;

    .line 118
    .line 119
    const-string/jumbo v5, "user_id"

    .line 120
    .line 121
    .line 122
    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    if-nez v1, :cond_4

    .line 126
    .line 127
    sget-object v1, Lzx81;->a:Lzx81;

    .line 128
    .line 129
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    :cond_4
    new-instance v3, Lkotlin/Pair;

    .line 134
    .line 135
    const-string v5, "cohort_id"

    .line 136
    .line 137
    invoke-direct {v3, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    iget-object v1, v2, Lp8r;->b:Lau41;

    .line 141
    .line 142
    iget-object v1, v1, Lau41;->a:Lyu41;

    .line 143
    .line 144
    invoke-virtual {v1}, Lyu41;->a()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    new-instance v5, Lkotlin/Pair;

    .line 149
    .line 150
    const-string v6, "current_user_segment"

    .line 151
    .line 152
    invoke-direct {v5, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    const/4 v1, 0x3

    .line 156
    new-array v1, v1, [Lkotlin/Pair;

    .line 157
    .line 158
    aput-object v4, v1, v0

    .line 159
    .line 160
    aput-object v3, v1, p3

    .line 161
    .line 162
    const/4 p3, 0x2

    .line 163
    aput-object v5, v1, p3

    .line 164
    .line 165
    invoke-static {v1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 166
    .line 167
    .line 168
    move-result-object p3

    .line 169
    if-eqz p1, :cond_5

    .line 170
    .line 171
    const-string/jumbo p1, "source"

    .line 172
    .line 173
    .line 174
    const-string v0, "deeplink"

    .line 175
    .line 176
    invoke-interface {p3, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    const-string p1, "device_id"

    .line 180
    .line 181
    invoke-static {p2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    iget-object p1, v2, Lp8r;->c:Lq8r;

    .line 189
    .line 190
    invoke-interface {p1}, Lq8r;->a()Ljava/util/Map;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-interface {p3, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 195
    .line 196
    .line 197
    :cond_5
    const-string p1, "pw_batch_listing_page"

    .line 198
    .line 199
    invoke-virtual {v2, p3, p1}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :cond_6
    const-string p1, "cohortCurrentSessionManager"

    .line 204
    .line 205
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw v1

    .line 209
    :cond_7
    const-string p1, "dashboardEvents"

    .line 210
    .line 211
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    throw v1
.end method
