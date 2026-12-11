.class public final Lclg1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lclg1$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lax21;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/util/LinkedHashMap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Z

.field public final f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ldnx;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lax21;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lax21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "sdkInstance"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lclg1;->a:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p2, p0, Lclg1;->b:Lax21;

    .line 17
    .line 18
    new-instance p1, Ljava/lang/Object;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lclg1;->c:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lclg1;->d:Ljava/util/LinkedHashMap;

    .line 31
    .line 32
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Lj$/util/DesugarCollections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lclg1;->f:Ljava/util/Set;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    iget-object v1, p0, Lclg1;->b:Lax21;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v2, Lzjg1;

    .line 8
    .line 9
    invoke-direct {v2, p0}, Lzjg1;-><init>(Lclg1;)V

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x7

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-static {v0, v4, v5, v2, v3}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lclg1;->a:Landroid/content/Context;

    .line 19
    .line 20
    sget-object v2, Lhyd;->a:Lhyd;

    .line 21
    .line 22
    const-string v3, "context"

    .line 23
    .line 24
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v3, "sdkInstance"

    .line 28
    .line 29
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v3, "module"

    .line 33
    .line 34
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1, v2}, Lljg1;->a(Landroid/content/Context;Lax21;Lhyd;)Lfyd;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v2, v0, Lfyd;->b:Lax21;

    .line 42
    .line 43
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    new-instance v7, Lmwd;

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-direct {v7, v0, v4}, Lmwd;-><init>(Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    const/4 v8, 0x7

    .line 54
    const/4 v4, 0x0

    .line 55
    const/4 v5, 0x0

    .line 56
    const/4 v6, 0x0

    .line 57
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Lax21;->e()Lzqb1;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    new-instance v3, Lxwd;

    .line 65
    .line 66
    invoke-direct {v3, v0}, Lxwd;-><init>(Lfyd;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v2, v3}, Lzqb1;->b(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    new-instance v2, Lece0;

    .line 79
    .line 80
    const/4 v3, 0x1

    .line 81
    invoke-direct {v2, p0, v3}, Lece0;-><init>(Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    const/4 v3, 0x4

    .line 85
    const/4 v4, 0x1

    .line 86
    invoke-static {v1, v4, v0, v2, v3}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final b(Ljava/util/Set;)Ljava/util/ArrayList;
    .locals 9

    .line 1
    iget-object v0, p0, Lclg1;->b:Lax21;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lkkg1;

    .line 8
    .line 9
    invoke-direct {v2, p0, p1}, Lkkg1;-><init>(Lclg1;Ljava/util/Set;)V

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x7

    .line 15
    invoke-static {v1, v3, v4, v2, v5}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_5

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljava/lang/String;

    .line 38
    .line 39
    sget-object v6, Lze70;->a:Lmed;

    .line 40
    .line 41
    invoke-static {v0}, Lze70;->a(Lax21;)Lbb70;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    iget-object v6, v6, Lbb70;->d:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-eqz v7, :cond_2

    .line 56
    .line 57
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    check-cast v7, Lcom/moengage/inapp/internal/model/meta/InAppCampaign;

    .line 62
    .line 63
    invoke-virtual {v7}, Lcom/moengage/inapp/internal/model/meta/InAppCampaign;->getCampaignMeta()Lcom/moengage/inapp/internal/model/meta/CampaignMeta;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    invoke-virtual {v8}, Lcom/moengage/inapp/internal/model/meta/CampaignMeta;->getCampaignId()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    if-eqz v8, :cond_1

    .line 76
    .line 77
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    new-instance v8, Llkg1;

    .line 82
    .line 83
    invoke-direct {v8, p0, v2}, Llkg1;-><init>(Lclg1;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v6, v3, v4, v8, v5}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    move-object v7, v4

    .line 91
    :goto_1
    if-nez v7, :cond_3

    .line 92
    .line 93
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    new-instance v8, Lmkg1;

    .line 98
    .line 99
    invoke-direct {v8, p0, v2}, Lmkg1;-><init>(Lclg1;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v6, v3, v4, v8, v5}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 103
    .line 104
    .line 105
    sget-object v6, Lze70;->a:Lmed;

    .line 106
    .line 107
    iget-object v6, p0, Lclg1;->a:Landroid/content/Context;

    .line 108
    .line 109
    invoke-static {v6, v0}, Lze70;->f(Landroid/content/Context;Lax21;)Lfh70;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-virtual {v6, v2}, Lfh70;->k(Ljava/lang/String;)Ljvd;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    if-eqz v6, :cond_3

    .line 118
    .line 119
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    new-instance v8, Lnkg1;

    .line 124
    .line 125
    invoke-direct {v8, p0, v2}, Lnkg1;-><init>(Lclg1;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v7, v3, v4, v8, v5}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 129
    .line 130
    .line 131
    invoke-static {v6}, Lyrp0;->a(Ljvd;)Lcom/moengage/inapp/internal/model/meta/InAppCampaign;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    :cond_3
    if-nez v7, :cond_4

    .line 136
    .line 137
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    new-instance v8, Lokg1;

    .line 142
    .line 143
    invoke-direct {v8, p0, v2}, Lokg1;-><init>(Lclg1;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v6, v3, v4, v8, v5}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 147
    .line 148
    .line 149
    :cond_4
    if-eqz v7, :cond_0

    .line 150
    .line 151
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    new-instance v8, Lqkg1;

    .line 156
    .line 157
    invoke-direct {v8, p0, v2}, Lqkg1;-><init>(Lclg1;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v6, v3, v4, v8, v5}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    goto/16 :goto_0

    .line 167
    .line 168
    :cond_5
    return-object v1
.end method

.method public final c(Ljava/util/Set;)Ljava/util/ArrayList;
    .locals 6

    .line 1
    iget-object v0, p0, Lclg1;->b:Lax21;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lrkg1;

    .line 8
    .line 9
    invoke-direct {v2, p0, p1}, Lrkg1;-><init>(Lclg1;Ljava/util/Set;)V

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x7

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-static {v1, v4, v5, v2, v3}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    sget-object v2, Lze70;->a:Lmed;

    .line 24
    .line 25
    invoke-static {v0}, Lze70;->a(Lax21;)Lbb70;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v0, v0, Lbb70;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Ljava/lang/Iterable;

    .line 32
    .line 33
    new-instance v2, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    move-object v4, v3

    .line 53
    check-cast v4, Lcom/moengage/inapp/internal/model/meta/InAppCampaign;

    .line 54
    .line 55
    invoke-virtual {v4}, Lcom/moengage/inapp/internal/model/meta/InAppCampaign;->getCampaignMeta()Lcom/moengage/inapp/internal/model/meta/CampaignMeta;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v4}, Lcom/moengage/inapp/internal/model/meta/CampaignMeta;->getCampaignId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-interface {p1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_0

    .line 68
    .line 69
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 74
    .line 75
    .line 76
    return-object v1
.end method

.method public final d()V
    .locals 6

    .line 1
    iget-object v0, p0, Lclg1;->b:Lax21;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lfkg1;

    .line 8
    .line 9
    invoke-direct {v2, p0}, Lfkg1;-><init>(Lclg1;)V

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x7

    .line 15
    invoke-static {v1, v3, v4, v2, v5}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lclg1;->e:Z

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lgkg1;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lgkg1;-><init>(Lclg1;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v3, v4, v1, v5}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lclg1;->g()V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public final e(Ljava/util/Map;)V
    .locals 7
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ldnx;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "eligibleCampaigns"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    :try_start_0
    iget-object v2, p0, Lclg1;->b:Lax21;

    .line 8
    .line 9
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance v3, Lbd60;

    .line 14
    .line 15
    invoke-direct {v3, v1, p0, p1}, Lbd60;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x7

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    invoke-static {v2, v6, v5, v3, v4}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lclg1;->a:Landroid/content/Context;

    .line 25
    .line 26
    iget-object v3, p0, Lclg1;->b:Lax21;

    .line 27
    .line 28
    invoke-static {v2, v3}, Lcom/moengage/inapp/internal/a;->q(Landroid/content/Context;Lax21;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    iget-object p1, p0, Lclg1;->b:Lax21;

    .line 35
    .line 36
    invoke-virtual {p1}, Lax21;->c()Lpae0;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance v0, Likg1;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Likg1;-><init>(Lclg1;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v6, v5, v0, v4}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    goto/16 :goto_1

    .line 51
    .line 52
    :cond_0
    sget-boolean v2, Lfq30;->a:Z

    .line 53
    .line 54
    if-nez v2, :cond_1

    .line 55
    .line 56
    iget-object v0, p0, Lclg1;->b:Lax21;

    .line 57
    .line 58
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v2, Ldd60;

    .line 63
    .line 64
    invoke-direct {v2, p0, v1}, Ldd60;-><init>(Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v6, v5, v2, v4}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 68
    .line 69
    .line 70
    sget-object v0, Lze70;->a:Lmed;

    .line 71
    .line 72
    iget-object v0, p0, Lclg1;->b:Lax21;

    .line 73
    .line 74
    invoke-static {v0}, Lze70;->c(Lax21;)Lvms;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p0, p1}, Lclg1;->b(Ljava/util/Set;)Ljava/util/ArrayList;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    sget-object v2, Llkx;->p:Llkx;

    .line 87
    .line 88
    invoke-virtual {v0, p1, v2}, Lvms;->c(Ljava/util/ArrayList;Llkx;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lclg1;->b:Lax21;

    .line 92
    .line 93
    invoke-static {p1}, Lze70;->c(Lax21;)Lvms;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iget-object v0, p0, Lclg1;->a:Landroid/content/Context;

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Lvms;->m(Landroid/content/Context;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_1
    sget-object v2, Lze70;->a:Lmed;

    .line 104
    .line 105
    iget-object v2, p0, Lclg1;->b:Lax21;

    .line 106
    .line 107
    invoke-static {v2}, Lze70;->b(Lax21;)Lvd70;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    iget-object v2, v2, Lvd70;->o:Lt0h0;

    .line 112
    .line 113
    invoke-virtual {v2}, Lt0h0;->b()Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-nez v2, :cond_2

    .line 118
    .line 119
    iget-object v0, p0, Lclg1;->b:Lax21;

    .line 120
    .line 121
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    new-instance v2, Led60;

    .line 126
    .line 127
    invoke-direct {v2, p0, v1}, Led60;-><init>(Ljava/lang/Object;I)V

    .line 128
    .line 129
    .line 130
    invoke-static {v0, v6, v5, v2, v4}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lclg1;->d:Ljava/util/LinkedHashMap;

    .line 134
    .line 135
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_2
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 140
    .line 141
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-virtual {p0, v3}, Lclg1;->c(Ljava/util/Set;)Ljava/util/ArrayList;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-eqz v4, :cond_4

    .line 161
    .line 162
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    check-cast v4, Lcom/moengage/inapp/internal/model/meta/InAppCampaign;

    .line 167
    .line 168
    invoke-virtual {v4}, Lcom/moengage/inapp/internal/model/meta/InAppCampaign;->getCampaignMeta()Lcom/moengage/inapp/internal/model/meta/CampaignMeta;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    invoke-virtual {v5}, Lcom/moengage/inapp/internal/model/meta/CampaignMeta;->getCampaignId()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    check-cast v5, Ldnx;

    .line 181
    .line 182
    if-eqz v5, :cond_3

    .line 183
    .line 184
    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_4
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    sget-object v0, Lze70;->a:Lmed;

    .line 192
    .line 193
    iget-object v0, p0, Lclg1;->b:Lax21;

    .line 194
    .line 195
    invoke-static {v0}, Lze70;->e(Lax21;)Losu0;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {v0, v2}, Losu0;->f(Ljava/util/LinkedHashMap;)V

    .line 200
    .line 201
    .line 202
    sget-object v0, Lkzc1;->a:Lkzc1;

    .line 203
    .line 204
    iget-object v3, p0, Lclg1;->b:Lax21;

    .line 205
    .line 206
    iget-object v4, p0, Lclg1;->a:Landroid/content/Context;

    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-static {v3, p1, v4}, Lkzc1;->a(Lax21;Ljava/util/Map;Landroid/content/Context;)V

    .line 212
    .line 213
    .line 214
    iget-object p1, p0, Lclg1;->b:Lax21;

    .line 215
    .line 216
    invoke-static {p1}, Lze70;->b(Lax21;)Lvd70;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    iget-object v0, p0, Lclg1;->a:Landroid/content/Context;

    .line 221
    .line 222
    invoke-virtual {p1, v0, v2}, Lvd70;->w(Landroid/content/Context;Ljava/util/LinkedHashMap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :goto_1
    iget-object v0, p0, Lclg1;->b:Lax21;

    .line 227
    .line 228
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    new-instance v2, Ljkg1;

    .line 233
    .line 234
    invoke-direct {v2, p0}, Ljkg1;-><init>(Lclg1;)V

    .line 235
    .line 236
    .line 237
    const/4 v3, 0x4

    .line 238
    invoke-static {v0, v1, p1, v2, v3}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 239
    .line 240
    .line 241
    return-void
.end method

.method public final f()V
    .locals 12

    .line 1
    iget-object v0, p0, Lclg1;->b:Lax21;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Ldkg1;

    .line 8
    .line 9
    invoke-direct {v2, p0}, Ldkg1;-><init>(Lclg1;)V

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x7

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-static {v1, v4, v5, v2, v3}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 16
    .line 17
    .line 18
    sget-object v1, Lze70;->a:Lmed;

    .line 19
    .line 20
    invoke-static {v0}, Lze70;->a(Lax21;)Lbb70;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v1, v1, Lbb70;->d:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lcom/moengage/inapp/internal/model/meta/InAppCampaign;

    .line 46
    .line 47
    invoke-virtual {v3}, Lcom/moengage/inapp/internal/model/meta/InAppCampaign;->getCampaignMeta()Lcom/moengage/inapp/internal/model/meta/CampaignMeta;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v5}, Lcom/moengage/inapp/internal/model/meta/CampaignMeta;->getTrigger()Lcom/moengage/inapp/internal/model/meta/Trigger;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    if-eqz v5, :cond_0

    .line 56
    .line 57
    new-instance v6, Lcom/moengage/trigger/evaluator/internal/models/TriggerCampaignData;

    .line 58
    .line 59
    invoke-virtual {v3}, Lcom/moengage/inapp/internal/model/meta/InAppCampaign;->getCampaignMeta()Lcom/moengage/inapp/internal/model/meta/CampaignMeta;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-virtual {v7}, Lcom/moengage/inapp/internal/model/meta/CampaignMeta;->getCampaignId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    invoke-virtual {v5}, Lcom/moengage/inapp/internal/model/meta/Trigger;->getTriggerCondition()Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v3}, Lcom/moengage/inapp/internal/model/meta/InAppCampaign;->getCampaignMeta()Lcom/moengage/inapp/internal/model/meta/CampaignMeta;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v3}, Lcom/moengage/inapp/internal/model/meta/CampaignMeta;->getExpiryTime()J

    .line 76
    .line 77
    .line 78
    move-result-wide v8

    .line 79
    const/16 v3, 0x3e8

    .line 80
    .line 81
    int-to-long v10, v3

    .line 82
    mul-long/2addr v8, v10

    .line 83
    invoke-direct {v6, v7, v5, v8, v9}, Lcom/moengage/trigger/evaluator/internal/models/TriggerCampaignData;-><init>(Ljava/lang/String;Lorg/json/JSONObject;J)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :catchall_0
    move-exception v1

    .line 91
    goto :goto_1

    .line 92
    :cond_1
    iget-object v1, p0, Lclg1;->a:Landroid/content/Context;

    .line 93
    .line 94
    sget-object v3, Lhyd;->a:Lhyd;

    .line 95
    .line 96
    const-string v5, "context"

    .line 97
    .line 98
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string v5, "sdkInstance"

    .line 102
    .line 103
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const-string v5, "module"

    .line 107
    .line 108
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const-string v5, "campaignsData"

    .line 112
    .line 113
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v1, v0, v3}, Lljg1;->a(Landroid/content/Context;Lax21;Lhyd;)Lfyd;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget-object v3, v1, Lfyd;->b:Lax21;

    .line 127
    .line 128
    invoke-virtual {v3}, Lax21;->e()Lzqb1;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    new-instance v5, Ls990;

    .line 133
    .line 134
    const-string v6, "TAG_TRG_EVL_CAMPAIGN_PATH_CREATION"

    .line 135
    .line 136
    new-instance v7, Lbwd;

    .line 137
    .line 138
    invoke-direct {v7, v1, v2}, Lbwd;-><init>(Lfyd;Ljava/util/ArrayList;)V

    .line 139
    .line 140
    .line 141
    invoke-direct {v5, v6, v4, v7}, Ls990;-><init>(Ljava/lang/String;ZLjava/lang/Runnable;)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v3, v5}, Lzqb1;->a(Ls990;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :goto_1
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    new-instance v2, Lekg1;

    .line 153
    .line 154
    invoke-direct {v2, p0}, Lekg1;-><init>(Lclg1;)V

    .line 155
    .line 156
    .line 157
    const/4 v3, 0x4

    .line 158
    const/4 v4, 0x1

    .line 159
    invoke-static {v0, v4, v1, v2, v3}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method public final g()V
    .locals 7

    .line 1
    iget-object v0, p0, Lclg1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iget-object v2, p0, Lclg1;->b:Lax21;

    .line 6
    .line 7
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    new-instance v3, Lxjg1;

    .line 12
    .line 13
    invoke-direct {v3, p0}, Lxjg1;-><init>(Lclg1;)V

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x7

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    invoke-static {v2, v6, v5, v3, v4}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 20
    .line 21
    .line 22
    iget-boolean v2, p0, Lclg1;->e:Z

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    iget-object v2, p0, Lclg1;->b:Lax21;

    .line 27
    .line 28
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-instance v3, Lhkg1;

    .line 33
    .line 34
    invoke-direct {v3, p0}, Lhkg1;-><init>(Lclg1;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v6, v5, v3, v4}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    monitor-exit v0

    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception v2

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    :try_start_1
    iget-object v2, p0, Lclg1;->a:Landroid/content/Context;

    .line 45
    .line 46
    iget-object v3, p0, Lclg1;->b:Lax21;

    .line 47
    .line 48
    invoke-static {v2, v3}, Lcom/moengage/inapp/internal/a;->q(Landroid/content/Context;Lax21;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_1

    .line 53
    .line 54
    iget-object v2, p0, Lclg1;->b:Lax21;

    .line 55
    .line 56
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    new-instance v3, Lpkg1;

    .line 61
    .line 62
    invoke-direct {v3, p0}, Lpkg1;-><init>(Lclg1;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v2, v6, v5, v3, v4}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    .line 67
    .line 68
    monitor-exit v0

    .line 69
    return-void

    .line 70
    :cond_1
    :try_start_2
    iget-object v2, p0, Lclg1;->b:Lax21;

    .line 71
    .line 72
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    new-instance v3, Lvkg1;

    .line 77
    .line 78
    invoke-direct {v3, p0}, Lvkg1;-><init>(Lclg1;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v2, v6, v5, v3, v4}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 82
    .line 83
    .line 84
    iget-object v2, p0, Lclg1;->b:Lax21;

    .line 85
    .line 86
    sget-object v3, Lhyd;->a:Lhyd;

    .line 87
    .line 88
    invoke-static {v2, p0}, Lmjg1;->a(Lax21;Lclg1;)V

    .line 89
    .line 90
    .line 91
    iget-object v2, p0, Lclg1;->a:Landroid/content/Context;

    .line 92
    .line 93
    iget-object v3, p0, Lclg1;->b:Lax21;

    .line 94
    .line 95
    invoke-static {v2, v3}, Lmjg1;->b(Landroid/content/Context;Lax21;)V

    .line 96
    .line 97
    .line 98
    iput-boolean v1, p0, Lclg1;->e:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :goto_0
    :try_start_3
    iget-object v3, p0, Lclg1;->b:Lax21;

    .line 102
    .line 103
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    new-instance v4, Lwkg1;

    .line 108
    .line 109
    invoke-direct {v4, p0}, Lwkg1;-><init>(Lclg1;)V

    .line 110
    .line 111
    .line 112
    const/4 v5, 0x4

    .line 113
    invoke-static {v3, v1, v2, v4, v5}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 114
    .line 115
    .line 116
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 117
    .line 118
    monitor-exit v0

    .line 119
    return-void

    .line 120
    :catchall_1
    move-exception v1

    .line 121
    monitor-exit v0

    .line 122
    throw v1
.end method

.method public final h(Ldnx;)V
    .locals 7
    .param p1    # Ldnx;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lclg1;->f:Ljava/util/Set;

    .line 7
    .line 8
    const-string v1, "pendingTriggerEvents"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object v1, p0, Lclg1;->b:Lax21;

    .line 15
    .line 16
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v2, Lakg1;

    .line 21
    .line 22
    invoke-direct {v2, p0, p1}, Lakg1;-><init>(Lclg1;Ldnx;)V

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x7

    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-static {v1, v5, v4, v2, v3}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 29
    .line 30
    .line 31
    sget-object v1, Lze70;->a:Lmed;

    .line 32
    .line 33
    iget-object v1, p0, Lclg1;->b:Lax21;

    .line 34
    .line 35
    invoke-static {v1}, Lze70;->b(Lax21;)Lvd70;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v1, v1, Lvd70;->o:Lt0h0;

    .line 40
    .line 41
    invoke-virtual {v1}, Lt0h0;->b()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_0

    .line 46
    .line 47
    iget-object v1, p0, Lclg1;->b:Lax21;

    .line 48
    .line 49
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    new-instance v2, Lbkg1;

    .line 54
    .line 55
    invoke-direct {v2, p0, p1}, Lbkg1;-><init>(Lclg1;Ldnx;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v5, v4, v2, v3}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lclg1;->f:Ljava/util/Set;

    .line 62
    .line 63
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    monitor-exit v0

    .line 67
    return-void

    .line 68
    :catchall_0
    move-exception p1

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    :try_start_1
    iget-object v1, p0, Lclg1;->a:Landroid/content/Context;

    .line 71
    .line 72
    iget-object v2, p0, Lclg1;->b:Lax21;

    .line 73
    .line 74
    sget-object v3, Lhyd;->a:Lhyd;

    .line 75
    .line 76
    const-string v4, "context"

    .line 77
    .line 78
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string v4, "sdkInstance"

    .line 82
    .line 83
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string v4, "module"

    .line 87
    .line 88
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string v4, "event"

    .line 92
    .line 93
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v1, v2, v3}, Lljg1;->a(Landroid/content/Context;Lax21;Lhyd;)Lfyd;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    const-string v2, "event"

    .line 104
    .line 105
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object v2, v1, Lfyd;->b:Lax21;

    .line 109
    .line 110
    invoke-virtual {v2}, Lax21;->e()Lzqb1;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    new-instance v3, Ls990;

    .line 115
    .line 116
    const-string v4, "TAG_TRG_EVL_EVENT_EVALUATION"

    .line 117
    .line 118
    new-instance v6, Lixd;

    .line 119
    .line 120
    invoke-direct {v6, v1, p1}, Lixd;-><init>(Lfyd;Ldnx;)V

    .line 121
    .line 122
    .line 123
    invoke-direct {v3, v4, v5, v6}, Ls990;-><init>(Ljava/lang/String;ZLjava/lang/Runnable;)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v2, v3}, Lzqb1;->a(Ls990;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :goto_0
    :try_start_2
    iget-object v1, p0, Lclg1;->b:Lax21;

    .line 131
    .line 132
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    new-instance v2, Lckg1;

    .line 137
    .line 138
    invoke-direct {v2, p0}, Lckg1;-><init>(Lclg1;)V

    .line 139
    .line 140
    .line 141
    const/4 v3, 0x4

    .line 142
    const/4 v4, 0x1

    .line 143
    invoke-static {v1, v4, p1, v2, v3}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 144
    .line 145
    .line 146
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 147
    .line 148
    monitor-exit v0

    .line 149
    return-void

    .line 150
    :catchall_1
    move-exception p1

    .line 151
    monitor-exit v0

    .line 152
    throw p1
.end method
