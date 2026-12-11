.class public final Lcvs0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lj$/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj$/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeVariant;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcvs0;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    return-void
.end method

.method public static final a(Lx6h1;Ljava/lang/String;Llap;)Ljava/lang/Enum;
    .locals 10
    .param p0    # Lx6h1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lbvs0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lbvs0;

    .line 7
    .line 8
    iget v1, v0, Lbvs0;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lbvs0;->d:I

    .line 18
    .line 19
    :goto_0
    move-object v5, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lbvs0;

    .line 22
    .line 23
    invoke-direct {v0, p2}, Llap;-><init>(Lhap;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v5, Lbvs0;->c:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v1, v5, Lbvs0;->d:I

    .line 32
    .line 33
    sget-object v7, Lcvs0;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 34
    .line 35
    const/4 v8, 0x2

    .line 36
    const/4 v2, 0x1

    .line 37
    const/4 v9, 0x0

    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    if-eq v1, v2, :cond_2

    .line 41
    .line 42
    if-ne v1, v8, :cond_1

    .line 43
    .line 44
    iget-object p0, v5, Lbvs0;->b:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_4

    .line 50
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :cond_2
    iget-object p1, v5, Lbvs0;->b:Ljava/lang/String;

    .line 59
    .line 60
    iget-object p0, v5, Lbvs0;->a:Lx6h1;

    .line 61
    .line 62
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v7, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    check-cast p2, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeVariant;

    .line 74
    .line 75
    if-eqz p2, :cond_4

    .line 76
    .line 77
    return-object p2

    .line 78
    :cond_4
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-nez p2, :cond_5

    .line 83
    .line 84
    sget-object p2, Lcom/penpencil/core/utils/UnleashEnum;->BATCH_ID:Lcom/penpencil/core/utils/UnleashEnum;

    .line 85
    .line 86
    new-instance v1, Lkotlin/Pair;

    .line 87
    .line 88
    invoke-direct {v1, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v1}, Lvrf0;->c(Lkotlin/Pair;)Ljava/util/Map;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    iput-object p0, v5, Lbvs0;->a:Lx6h1;

    .line 96
    .line 97
    iput-object p1, v5, Lbvs0;->b:Ljava/lang/String;

    .line 98
    .line 99
    iput v2, v5, Lbvs0;->d:I

    .line 100
    .line 101
    const-wide/16 v3, 0x0

    .line 102
    .line 103
    const/4 v6, 0x4

    .line 104
    move-object v1, p0

    .line 105
    move-object v2, p2

    .line 106
    invoke-static/range {v1 .. v6}, Liaz;->b(Ljaz;Ljava/util/Map;JLlap;I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    if-ne p0, v0, :cond_6

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_5
    move-object v1, p0

    .line 114
    :cond_6
    move-object p0, v1

    .line 115
    :goto_2
    iput-object v9, v5, Lbvs0;->a:Lx6h1;

    .line 116
    .line 117
    iput-object p1, v5, Lbvs0;->b:Ljava/lang/String;

    .line 118
    .line 119
    iput v8, v5, Lbvs0;->d:I

    .line 120
    .line 121
    const-string p2, "post_video_nudge"

    .line 122
    .line 123
    invoke-virtual {p0, p2, v5}, Lx6h1;->e(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    if-ne p2, v0, :cond_7

    .line 128
    .line 129
    :goto_3
    return-object v0

    .line 130
    :cond_7
    move-object p0, p1

    .line 131
    :goto_4
    check-cast p2, Lcom/penpencil/core/unleash/PwUnleashVariant;

    .line 132
    .line 133
    sget-object p1, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeExperiment;->Companion:Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeExperiment$Companion;

    .line 134
    .line 135
    if-eqz p2, :cond_8

    .line 136
    .line 137
    invoke-virtual {p2}, Lcom/penpencil/core/unleash/PwUnleashVariant;->getEnabled()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    goto :goto_5

    .line 146
    :cond_8
    move-object v0, v9

    .line 147
    :goto_5
    if-eqz p2, :cond_9

    .line 148
    .line 149
    invoke-virtual {p2}, Lcom/penpencil/core/unleash/PwUnleashVariant;->getName()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    :cond_9
    invoke-virtual {p1, v0, v9}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeExperiment$Companion;->fromUnleash(Ljava/lang/Boolean;Ljava/lang/String;)Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeExperiment;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeExperiment;->getVariant()Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeVariant;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {v7, p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    return-object p1
.end method
