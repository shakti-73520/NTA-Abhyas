.class public final Lawn1;
.super Lqvn1;
.source "SourceFile"


# instance fields
.field public final synthetic o:Lown1;


# direct methods
.method public constructor <init>(Lown1;Lwqb1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lawn1;->o:Lown1;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lqvn1;-><init>(Lown1;Lwqb1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final V0(Ljava/util/List;)V
    .locals 12

    .line 1
    invoke-super {p0, p1}, Lqvn1;->V0(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_4

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Landroid/os/Bundle;

    .line 24
    .line 25
    iget-object v2, p0, Lawn1;->o:Lown1;

    .line 26
    .line 27
    iget-object v3, v2, Lown1;->b:Lw1o1;

    .line 28
    .line 29
    iget-object v2, v2, Lown1;->c:Lq3o1;

    .line 30
    .line 31
    new-instance v4, Lxxn1;

    .line 32
    .line 33
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v5, "pack_names"

    .line 37
    .line 38
    invoke-virtual {v1, v5}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    new-instance v6, Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    const/4 v8, 0x0

    .line 52
    move v9, v8

    .line 53
    :goto_1
    if-ge v9, v7, :cond_0

    .line 54
    .line 55
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    check-cast v10, Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1, v10, v3, v2, v4}, Lcom/google/android/play/core/assetpacks/AssetPackState;->c(Landroid/os/Bundle;Ljava/lang/String;Lw1o1;Lq3o1;Ltxn1;)Lqyn1;

    .line 62
    .line 63
    .line 64
    move-result-object v11

    .line 65
    invoke-virtual {v6, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    add-int/lit8 v9, v9, 0x1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_0
    const-string v2, "total_bytes_to_download"

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 74
    .line 75
    .line 76
    move-result-wide v1

    .line 77
    new-instance v3, Lryn1;

    .line 78
    .line 79
    invoke-direct {v3, v1, v2, v6}, Lryn1;-><init>(JLjava/util/HashMap;)V

    .line 80
    .line 81
    .line 82
    iget-object v1, v3, Lryn1;->b:Ljava/util/HashMap;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Lcom/google/android/play/core/assetpacks/AssetPackState;

    .line 97
    .line 98
    if-nez v1, :cond_1

    .line 99
    .line 100
    sget-object v2, Lown1;->g:Lj9o1;

    .line 101
    .line 102
    const-string v3, "onGetSessionStates: Bundle contained no pack."

    .line 103
    .line 104
    new-array v4, v8, [Ljava/lang/Object;

    .line 105
    .line 106
    invoke-virtual {v2, v3, v4}, Lj9o1;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_1
    invoke-virtual {v1}, Lcom/google/android/play/core/assetpacks/AssetPackState;->g()I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    const/4 v3, 0x1

    .line 114
    if-eq v2, v3, :cond_3

    .line 115
    .line 116
    const/4 v3, 0x7

    .line 117
    if-eq v2, v3, :cond_3

    .line 118
    .line 119
    const/4 v3, 0x2

    .line 120
    if-eq v2, v3, :cond_3

    .line 121
    .line 122
    const/16 v3, 0x9

    .line 123
    .line 124
    if-ne v2, v3, :cond_2

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_2
    const/4 v3, 0x3

    .line 128
    if-eq v2, v3, :cond_3

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_3
    :goto_2
    invoke-virtual {v1}, Lcom/google/android/play/core/assetpacks/AssetPackState;->f()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_4
    iget-object p1, p0, Lqvn1;->m:Lwqb1;

    .line 140
    .line 141
    invoke-virtual {p1, v0}, Lwqb1;->d(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    return-void
.end method
