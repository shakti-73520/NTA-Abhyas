.class public abstract Lx6b;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final h:Lv6b;

.field public static i:Z = true


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ld7b;

.field public final c:Lu6b;

.field public final d:Landroid/app/Activity;

.field public e:Z

.field public final f:Lga1;

.field public final g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lv6b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lx6b;->h:Lv6b;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lx6b;->a:Landroid/content/Context;

    .line 8
    .line 9
    new-instance v0, Ld7b;

    .line 10
    .line 11
    new-instance v1, Ly39;

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    invoke-direct {v1, p0, v2}, Ly39;-><init>(Lx6b;B)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, p0, v1}, Ld7b;-><init>(Lx6b;Ly39;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lx6b;->b:Ld7b;

    .line 21
    .line 22
    new-instance v0, Lu6b;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Lu6b;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lx6b;->c:Lu6b;

    .line 28
    .line 29
    new-instance v0, Luta;

    .line 30
    .line 31
    const/16 v1, 0xe

    .line 32
    .line 33
    invoke-direct {v0, v1}, Luta;-><init>(B)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0, p1}, Lnqf;->f(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    move-object v1, v0

    .line 55
    check-cast v1, Landroid/content/Context;

    .line 56
    .line 57
    instance-of v1, v1, Landroid/app/Activity;

    .line 58
    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const/4 v0, 0x0

    .line 63
    :goto_0
    check-cast v0, Landroid/app/Activity;

    .line 64
    .line 65
    iput-object v0, p0, Lx6b;->d:Landroid/app/Activity;

    .line 66
    .line 67
    new-instance p1, Lga1;

    .line 68
    .line 69
    const/4 v0, 0x1

    .line 70
    invoke-direct {p1, p0, v0}, Lga1;-><init>(Ljava/lang/Object;B)V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lx6b;->f:Lga1;

    .line 74
    .line 75
    iput-boolean v0, p0, Lx6b;->g:Z

    .line 76
    .line 77
    iget-object p1, p0, Lx6b;->b:Ld7b;

    .line 78
    .line 79
    iget-object p1, p1, Ld7b;->s:Li9b;

    .line 80
    .line 81
    new-instance v0, Lv7b;

    .line 82
    .line 83
    invoke-direct {v0, p1}, Lv7b;-><init>(Li9b;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0}, Li9b;->a(Lg9b;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lx6b;->b:Ld7b;

    .line 90
    .line 91
    iget-object p1, p1, Ld7b;->s:Li9b;

    .line 92
    .line 93
    new-instance v0, Lyb;

    .line 94
    .line 95
    iget-object v1, p0, Lx6b;->a:Landroid/content/Context;

    .line 96
    .line 97
    invoke-direct {v0, v1}, Lyb;-><init>(Landroid/content/Context;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v0}, Li9b;->a(Lg9b;)V

    .line 101
    .line 102
    .line 103
    new-instance p1, Ly39;

    .line 104
    .line 105
    const/4 v0, 0x6

    .line 106
    invoke-direct {p1, p0, v0}, Ly39;-><init>(Lx6b;B)V

    .line 107
    .line 108
    .line 109
    invoke-static {p1}, Laf9;->b(Lkotlin/jvm/functions/Function0;)Lytg;

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public static d(Lx6b;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lx6b;->b:Ld7b;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, p1, v0}, Ld7b;->n(Ljava/lang/String;Lb8b;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final enableDeepLinkSaveState(Z)V
    .locals 1

    .line 1
    sget-object v0, Lx6b;->h:Lv6b;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lv6b;->enableDeepLinkSaveState(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static g(Lx6b;Ljava/lang/String;Z)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lx6b;->b:Ld7b;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, p1, p2, v0}, Ld7b;->p(Ljava/lang/String;ZZ)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Ld7b;->b()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    return v0
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 1
    iget-object p0, p0, Lx6b;->b:Ld7b;

    .line 2
    .line 3
    iget-object p0, p0, Ld7b;->f:Lts0;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lq6b;

    .line 30
    .line 31
    iget-object v1, v1, Lq6b;->b:Lp7b;

    .line 32
    .line 33
    instance-of v1, v1, Ls7b;

    .line 34
    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    if-ltz v0, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-static {}, Ldd3;->n()V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    throw p0

    .line 47
    :cond_3
    return v0
.end method

.method public final b()Lq6b;
    .locals 2

    .line 1
    iget-object p0, p0, Lx6b;->b:Ld7b;

    .line 2
    .line 3
    iget-object p0, p0, Ld7b;->f:Lts0;

    .line 4
    .line 5
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->j0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-static {p0}, Lnqf;->b(Ljava/util/Iterator;)Lxu3;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Lxu3;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    move-object v1, v0

    .line 41
    check-cast v1, Lq6b;

    .line 42
    .line 43
    iget-object v1, v1, Lq6b;->b:Lp7b;

    .line 44
    .line 45
    instance-of v1, v1, Ls7b;

    .line 46
    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const/4 v0, 0x0

    .line 51
    :goto_0
    check-cast v0, Lq6b;

    .line 52
    .line 53
    return-object v0
.end method

.method public final c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lx6b;->b:Ld7b;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {p2}, Lnfj;->H(Lkotlin/jvm/functions/Function1;)Lb8b;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p0, p1, p2}, Ld7b;->n(Ljava/lang/String;Lb8b;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final e()V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lx6b;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_10

    .line 7
    .line 8
    iget-object v0, p0, Lx6b;->d:Landroid/app/Activity;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v2, v1

    .line 25
    :goto_0
    const-string v3, "android-support-nav:controller:deepLinkIds"

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-object v2, v1

    .line 35
    :goto_1
    const-string v4, "android-support-nav:controller:deepLinkExtras"

    .line 36
    .line 37
    const-string v5, "android-support-nav:controller:deepLinkIntent"

    .line 38
    .line 39
    iget-object v6, p0, Lx6b;->b:Ld7b;

    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    if-eqz v2, :cond_b

    .line 43
    .line 44
    iget-boolean v2, p0, Lx6b;->e:Z

    .line 45
    .line 46
    if-nez v2, :cond_2

    .line 47
    .line 48
    goto/16 :goto_7

    .line 49
    .line 50
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v8, v3}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    new-instance v9, Ljava/util/ArrayList;

    .line 72
    .line 73
    array-length v10, v3

    .line 74
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 75
    .line 76
    .line 77
    array-length v10, v3

    .line 78
    move v11, v7

    .line 79
    :goto_2
    if-ge v11, v10, :cond_3

    .line 80
    .line 81
    aget v12, v3, v11

    .line 82
    .line 83
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v12

    .line 87
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    add-int/lit8 v11, v11, 0x1

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    const-string v3, "android-support-nav:controller:deepLinkArgs"

    .line 94
    .line 95
    invoke-virtual {v8, v3}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    const/4 v11, 0x2

    .line 104
    if-ge v10, v11, :cond_4

    .line 105
    .line 106
    goto/16 :goto_7

    .line 107
    .line 108
    :cond_4
    invoke-static {v9}, Ljd3;->A(Ljava/util/List;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    check-cast v10, Ljava/lang/Number;

    .line 113
    .line 114
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    if-eqz v3, :cond_5

    .line 119
    .line 120
    invoke-static {v3}, Ljd3;->A(Ljava/util/List;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    check-cast v11, Landroid/os/Bundle;

    .line 125
    .line 126
    :cond_5
    invoke-virtual {v6}, Ld7b;->i()Ls7b;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    invoke-static {v10, v11, v1, v7}, Ld7b;->e(ILp7b;Lp7b;Z)Lp7b;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    instance-of v12, v11, Ls7b;

    .line 135
    .line 136
    if-eqz v12, :cond_6

    .line 137
    .line 138
    sget-object v10, Ls7b;->h:Lr7b;

    .line 139
    .line 140
    check-cast v11, Ls7b;

    .line 141
    .line 142
    invoke-virtual {v10, v11}, Lr7b;->findStartDestination(Ls7b;)Lp7b;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    iget-object v10, v10, Lp7b;->b:Lci0;

    .line 147
    .line 148
    iget v10, v10, Lci0;->a:I

    .line 149
    .line 150
    :cond_6
    invoke-virtual {v6}, Ld7b;->h()Lp7b;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    if-eqz v6, :cond_f

    .line 155
    .line 156
    iget-object v6, v6, Lp7b;->b:Lci0;

    .line 157
    .line 158
    iget v6, v6, Lci0;->a:I

    .line 159
    .line 160
    if-ne v10, v6, :cond_f

    .line 161
    .line 162
    new-instance v6, Ltt9;

    .line 163
    .line 164
    invoke-direct {v6, p0}, Ltt9;-><init>(Lx6b;)V

    .line 165
    .line 166
    .line 167
    sget-object p0, Lzt5;->a:Lzt5;

    .line 168
    .line 169
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    new-array p0, v7, [Lkotlin/Pair;

    .line 173
    .line 174
    invoke-static {p0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    check-cast p0, [Lkotlin/Pair;

    .line 179
    .line 180
    invoke-static {p0}, Leeb;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-virtual {p0, v5, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v8, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    if-eqz v2, :cond_7

    .line 192
    .line 193
    invoke-virtual {p0, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 194
    .line 195
    .line 196
    :cond_7
    iget-object v2, v6, Ltt9;->d:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v2, Landroid/content/Intent;

    .line 199
    .line 200
    invoke-virtual {v2, v4, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 204
    .line 205
    .line 206
    move-result p0

    .line 207
    move v2, v7

    .line 208
    :goto_3
    if-ge v2, p0, :cond_a

    .line 209
    .line 210
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    add-int/lit8 v2, v2, 0x1

    .line 215
    .line 216
    add-int/lit8 v5, v7, 0x1

    .line 217
    .line 218
    if-ltz v7, :cond_9

    .line 219
    .line 220
    check-cast v4, Ljava/lang/Number;

    .line 221
    .line 222
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    if-eqz v3, :cond_8

    .line 227
    .line 228
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    check-cast v7, Landroid/os/Bundle;

    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_8
    move-object v7, v1

    .line 236
    :goto_4
    iget-object v8, v6, Ltt9;->a:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v8, Ljava/util/ArrayList;

    .line 239
    .line 240
    new-instance v10, Lk7b;

    .line 241
    .line 242
    invoke-direct {v10, v4, v7}, Lk7b;-><init>(ILandroid/os/Bundle;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    invoke-virtual {v6}, Ltt9;->k0()V

    .line 249
    .line 250
    .line 251
    move v7, v5

    .line 252
    goto :goto_3

    .line 253
    :cond_9
    invoke-static {}, Ldd3;->o()V

    .line 254
    .line 255
    .line 256
    throw v1

    .line 257
    :cond_a
    invoke-virtual {v6}, Ltt9;->s()Lkbg;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    invoke-virtual {p0}, Lkbg;->d()V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 265
    .line 266
    .line 267
    return-void

    .line 268
    :cond_b
    invoke-virtual {v6}, Ld7b;->h()Lp7b;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    iget-object v3, v2, Lp7b;->b:Lci0;

    .line 276
    .line 277
    iget v3, v3, Lci0;->a:I

    .line 278
    .line 279
    iget-object v2, v2, Lp7b;->c:Ls7b;

    .line 280
    .line 281
    :goto_5
    if-eqz v2, :cond_f

    .line 282
    .line 283
    iget-object v8, v2, Lp7b;->b:Lci0;

    .line 284
    .line 285
    iget-object v9, v2, Ls7b;->g:Lxhh;

    .line 286
    .line 287
    iget v9, v9, Lxhh;->a:I

    .line 288
    .line 289
    if-eq v9, v3, :cond_e

    .line 290
    .line 291
    sget-object v2, Lzt5;->a:Lzt5;

    .line 292
    .line 293
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    new-array v2, v7, [Lkotlin/Pair;

    .line 297
    .line 298
    invoke-static {v2, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    check-cast v2, [Lkotlin/Pair;

    .line 303
    .line 304
    invoke-static {v2}, Leeb;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    if-eqz v0, :cond_d

    .line 309
    .line 310
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    if-eqz v3, :cond_d

    .line 315
    .line 316
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    invoke-virtual {v3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    if-eqz v3, :cond_d

    .line 325
    .line 326
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v2, v5, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v6}, Ld7b;->k()Ls7b;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    new-instance v6, Ll28;

    .line 348
    .line 349
    invoke-virtual {v5}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 350
    .line 351
    .line 352
    move-result-object v7

    .line 353
    invoke-virtual {v5}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v9

    .line 357
    invoke-virtual {v5}, Landroid/content/Intent;->getType()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    const/16 v10, 0xc

    .line 362
    .line 363
    invoke-direct {v6, v7, v9, v5, v10}, Ll28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v3, v6, v3}, Ls7b;->f(Ll28;Lp7b;)Lo7b;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    if-eqz v3, :cond_c

    .line 371
    .line 372
    iget-object v5, v3, Lo7b;->b:Landroid/os/Bundle;

    .line 373
    .line 374
    goto :goto_6

    .line 375
    :cond_c
    move-object v5, v1

    .line 376
    :goto_6
    if-eqz v5, :cond_d

    .line 377
    .line 378
    iget-object v5, v3, Lo7b;->a:Lp7b;

    .line 379
    .line 380
    iget-object v3, v3, Lo7b;->b:Landroid/os/Bundle;

    .line 381
    .line 382
    invoke-virtual {v5, v3}, Lp7b;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    if-eqz v3, :cond_d

    .line 387
    .line 388
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 389
    .line 390
    .line 391
    :cond_d
    new-instance v3, Ltt9;

    .line 392
    .line 393
    invoke-direct {v3, p0}, Ltt9;-><init>(Lx6b;)V

    .line 394
    .line 395
    .line 396
    iget p0, v8, Lci0;->a:I

    .line 397
    .line 398
    iget-object v5, v3, Ltt9;->a:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v5, Ljava/util/ArrayList;

    .line 401
    .line 402
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 403
    .line 404
    .line 405
    new-instance v6, Lk7b;

    .line 406
    .line 407
    invoke-direct {v6, p0, v1}, Lk7b;-><init>(ILandroid/os/Bundle;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    invoke-virtual {v3}, Ltt9;->k0()V

    .line 414
    .line 415
    .line 416
    iget-object p0, v3, Ltt9;->d:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast p0, Landroid/content/Intent;

    .line 419
    .line 420
    invoke-virtual {p0, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v3}, Ltt9;->s()Lkbg;

    .line 424
    .line 425
    .line 426
    move-result-object p0

    .line 427
    invoke-virtual {p0}, Lkbg;->d()V

    .line 428
    .line 429
    .line 430
    if-eqz v0, :cond_f

    .line 431
    .line 432
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 433
    .line 434
    .line 435
    return-void

    .line 436
    :cond_e
    iget v3, v8, Lci0;->a:I

    .line 437
    .line 438
    iget-object v2, v2, Lp7b;->c:Ls7b;

    .line 439
    .line 440
    goto/16 :goto_5

    .line 441
    .line 442
    :cond_f
    :goto_7
    return-void

    .line 443
    :cond_10
    invoke-virtual {p0}, Lx6b;->f()Z

    .line 444
    .line 445
    .line 446
    return-void
.end method

.method public final f()Z
    .locals 3

    .line 1
    iget-object p0, p0, Lx6b;->b:Ld7b;

    .line 2
    .line 3
    iget-object v0, p0, Ld7b;->f:Lts0;

    .line 4
    .line 5
    invoke-virtual {v0}, Lts0;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0}, Ld7b;->h()Lp7b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v0, v0, Lp7b;->b:Lci0;

    .line 21
    .line 22
    iget v0, v0, Lci0;->a:I

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {p0, v0, v2, v1}, Ld7b;->o(IZZ)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Ld7b;->b()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    return v2

    .line 38
    :cond_1
    :goto_0
    return v1
.end method
