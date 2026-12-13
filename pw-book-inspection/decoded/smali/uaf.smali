.class public abstract Luaf;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Lb83;

.field public static final b:Lr64;

.field public static final c:Lzh5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lb83;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lb83;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Luaf;->a:Lb83;

    .line 9
    .line 10
    new-instance v0, Lr64;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lr64;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Luaf;->b:Lr64;

    .line 16
    .line 17
    new-instance v0, Lzh5;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lzh5;-><init>(B)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Luaf;->c:Lzh5;

    .line 23
    .line 24
    return-void
.end method

.method public static final a(Lce4;)Lraf;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Luaf;->a:Lb83;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lce4;->a(Lbe4;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ldbf;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_9

    .line 14
    .line 15
    sget-object v2, Luaf;->b:Lr64;

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Lce4;->a(Lbe4;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lbdi;

    .line 22
    .line 23
    if-eqz v2, :cond_8

    .line 24
    .line 25
    sget-object v3, Luaf;->c:Lzh5;

    .line 26
    .line 27
    invoke-virtual {p0, v3}, Lce4;->a(Lbe4;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Landroid/os/Bundle;

    .line 32
    .line 33
    sget-object v4, Lzci;->c:Ly9f;

    .line 34
    .line 35
    invoke-virtual {p0, v4}, Lce4;->a(Lbe4;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Ljava/lang/String;

    .line 40
    .line 41
    if-eqz p0, :cond_7

    .line 42
    .line 43
    invoke-interface {v0}, Ldbf;->getSavedStateRegistry()Lzaf;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lzaf;->b()Lyaf;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    instance-of v4, v0, Lvaf;

    .line 52
    .line 53
    if-eqz v4, :cond_0

    .line 54
    .line 55
    check-cast v0, Lvaf;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move-object v0, v1

    .line 59
    :goto_0
    if-eqz v0, :cond_6

    .line 60
    .line 61
    invoke-static {v2}, Luaf;->c(Lbdi;)Lwaf;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iget-object v2, v2, Lwaf;->b:Ljava/util/LinkedHashMap;

    .line 66
    .line 67
    invoke-virtual {v2, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Lraf;

    .line 72
    .line 73
    if-nez v4, :cond_5

    .line 74
    .line 75
    invoke-virtual {v0}, Lvaf;->b()V

    .line 76
    .line 77
    .line 78
    iget-object v4, v0, Lvaf;->c:Landroid/os/Bundle;

    .line 79
    .line 80
    if-nez v4, :cond_1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    invoke-virtual {v4, p0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-nez v5, :cond_2

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    invoke-virtual {v4, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    if-nez v5, :cond_3

    .line 95
    .line 96
    sget-object v5, Lzt5;->a:Lzt5;

    .line 97
    .line 98
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    const/4 v5, 0x0

    .line 102
    new-array v6, v5, [Lkotlin/Pair;

    .line 103
    .line 104
    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    check-cast v5, [Lkotlin/Pair;

    .line 109
    .line 110
    invoke-static {v5}, Leeb;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    :cond_3
    invoke-virtual {v4, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-eqz v4, :cond_4

    .line 122
    .line 123
    iput-object v1, v0, Lvaf;->c:Landroid/os/Bundle;

    .line 124
    .line 125
    :cond_4
    move-object v1, v5

    .line 126
    :goto_1
    sget-object v0, Lraf;->c:Lqaf;

    .line 127
    .line 128
    invoke-virtual {v0, v1, v3}, Lqaf;->createHandle(Landroid/os/Bundle;Landroid/os/Bundle;)Lraf;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-interface {v2, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    return-object v0

    .line 136
    :cond_5
    return-object v4

    .line 137
    :cond_6
    const-string p0, "enableSavedStateHandles() wasn\'t called prior to createSavedStateHandle() call"

    .line 138
    .line 139
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-object v1

    .line 143
    :cond_7
    const-string p0, "CreationExtras must have a value by `VIEW_MODEL_KEY`"

    .line 144
    .line 145
    invoke-static {p0}, Lia0;->q(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-object v1

    .line 149
    :cond_8
    const-string p0, "CreationExtras must have a value by `VIEW_MODEL_STORE_OWNER_KEY`"

    .line 150
    .line 151
    invoke-static {p0}, Lia0;->q(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    return-object v1

    .line 155
    :cond_9
    const-string p0, "CreationExtras must have a value by `SAVED_STATE_REGISTRY_OWNER_KEY`"

    .line 156
    .line 157
    invoke-static {p0}, Lia0;->q(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    return-object v1
.end method

.method public static final b(Ldbf;)V
    .locals 3

    .line 1
    invoke-interface {p0}, Lgo9;->getLifecycle()Ljn9;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljn9;->b()Lhn9;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lhn9;->b:Lhn9;

    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    sget-object v1, Lhn9;->c:Lhn9;

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p0, "Failed requirement."

    .line 19
    .line 20
    invoke-static {p0}, Lia0;->q(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    :goto_0
    invoke-interface {p0}, Ldbf;->getSavedStateRegistry()Lzaf;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lzaf;->b()Lyaf;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    new-instance v0, Lvaf;

    .line 35
    .line 36
    invoke-interface {p0}, Ldbf;->getSavedStateRegistry()Lzaf;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    move-object v2, p0

    .line 41
    check-cast v2, Lbdi;

    .line 42
    .line 43
    invoke-direct {v0, v1, v2}, Lvaf;-><init>(Lzaf;Lbdi;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p0}, Ldbf;->getSavedStateRegistry()Lzaf;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string v2, "androidx.lifecycle.internal.SavedStateHandlesProvider"

    .line 51
    .line 52
    invoke-virtual {v1, v2, v0}, Lzaf;->c(Ljava/lang/String;Lyaf;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p0}, Lgo9;->getLifecycle()Ljn9;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    new-instance v1, Lele;

    .line 60
    .line 61
    const/4 v2, 0x4

    .line 62
    invoke-direct {v1, v0, v2}, Lele;-><init>(Ljava/lang/Object;B)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v1}, Ljn9;->a(Lfo9;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    return-void
.end method

.method public static final c(Lbdi;)Lwaf;
    .locals 2

    .line 1
    new-instance v0, Liy4;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Liy4;-><init>(B)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    invoke-static {p0, v0, v1}, Lvci;->b(Lbdi;Lxci;I)Lzci;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-class v0, Lwaf;

    .line 13
    .line 14
    invoke-static {v0}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object p0, p0, Lzci;->a:Li6f;

    .line 19
    .line 20
    const-string v1, "androidx.lifecycle.internal.SavedStateHandlesVM"

    .line 21
    .line 22
    invoke-virtual {p0, v0, v1}, Li6f;->w(Lp73;Ljava/lang/String;)Lqci;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lwaf;

    .line 27
    .line 28
    return-object p0
.end method
