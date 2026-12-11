.class public final Limf1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/penpencil/timeline/domain/TimelineExperimentDataSource;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Limf1$a;,
        Limf1$b;
    }
.end annotation


# instance fields
.field public final a:Lx6h1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lehr;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Limf1$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Lavi0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lx6h1;Lehr;)V
    .locals 1
    .param p1    # Lx6h1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lehr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "unleashFeatureFlagManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "dataStoreDefault"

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
    iput-object p1, p0, Limf1;->a:Lx6h1;

    .line 15
    .line 16
    iput-object p2, p0, Limf1;->b:Lehr;

    .line 17
    .line 18
    new-instance p1, Lavi0;

    .line 19
    .line 20
    invoke-direct {p1}, Lavi0;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Limf1;->d:Lavi0;

    .line 24
    .line 25
    return-void
.end method

.method public static final a(Limf1;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lkmf1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lkmf1;

    .line 7
    .line 8
    iget v1, v0, Lkmf1;->e:I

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
    iput v1, v0, Lkmf1;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkmf1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lkmf1;-><init>(Limf1;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lkmf1;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lkmf1;->e:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p2, v0, Lkmf1;->b:Ljava/lang/String;

    .line 37
    .line 38
    iget-object p1, v0, Lkmf1;->a:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_2
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Limf1;->b:Lehr;

    .line 56
    .line 57
    sget-object p3, Lumr;->a:Lumr;

    .line 58
    .line 59
    sget-object p3, Lcv41$a;->a:Lcv41$a;

    .line 60
    .line 61
    sget-object p3, Lzx81;->a:Lzx81;

    .line 62
    .line 63
    invoke-static {p3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    sget-object v2, Ltnt;->a:Lobs;

    .line 68
    .line 69
    sget-object v2, Lr8s;->b:Lr8s;

    .line 70
    .line 71
    new-instance v4, Ljmf1;

    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    invoke-direct {v4, p0, p3, v5}, Ljmf1;-><init>(Lxhr;Ljava/lang/Object;Lhap;)V

    .line 75
    .line 76
    .line 77
    iput-object p1, v0, Lkmf1;->a:Ljava/lang/String;

    .line 78
    .line 79
    iput-object p2, v0, Lkmf1;->b:Ljava/lang/String;

    .line 80
    .line 81
    iput v3, v0, Lkmf1;->e:I

    .line 82
    .line 83
    invoke-static {v2, v4, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    if-ne p3, v1, :cond_3

    .line 88
    .line 89
    return-object v1

    .line 90
    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/String;

    .line 91
    .line 92
    if-nez p3, :cond_4

    .line 93
    .line 94
    const-string p3, ""

    .line 95
    .line 96
    :cond_4
    const-string p0, "|"

    .line 97
    .line 98
    invoke-static {p3, p0, p1, p0, p2}, Ln310;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0
.end method

.method public static final b(Limf1;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Enum;
    .locals 9

    .line 1
    instance-of v0, p3, Llmf1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Llmf1;

    .line 7
    .line 8
    iget v1, v0, Llmf1;->c:I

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
    iput v1, v0, Llmf1;->c:I

    .line 18
    .line 19
    :goto_0
    move-object v5, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Llmf1;

    .line 22
    .line 23
    invoke-direct {v0, p0, p3}, Llmf1;-><init>(Limf1;Llap;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p3, v5, Llmf1;->a:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v1, v5, Llmf1;->c:I

    .line 32
    .line 33
    const/4 v7, 0x2

    .line 34
    const/4 v2, 0x1

    .line 35
    const/4 v8, 0x0

    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v2, :cond_2

    .line 39
    .line 40
    if-ne v1, v7, :cond_1

    .line 41
    .line 42
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_7

    .line 46
    .line 47
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :cond_2
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_4

    .line 59
    :cond_3
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance p3, Lcpf0;

    .line 63
    .line 64
    invoke-direct {p3}, Lcpf0;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-lez v1, :cond_4

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    move-object p1, v8

    .line 75
    :goto_2
    if-eqz p1, :cond_5

    .line 76
    .line 77
    sget-object v1, Lcom/penpencil/core/utils/UnleashEnum;->BATCH_ID:Lcom/penpencil/core/utils/UnleashEnum;

    .line 78
    .line 79
    invoke-virtual {p3, v1, p1}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Ljava/lang/String;

    .line 84
    .line 85
    :cond_5
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-lez p1, :cond_6

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_6
    move-object p2, v8

    .line 93
    :goto_3
    if-eqz p2, :cond_7

    .line 94
    .line 95
    sget-object p1, Lcom/penpencil/core/utils/UnleashEnum;->COHORT_ID:Lcom/penpencil/core/utils/UnleashEnum;

    .line 96
    .line 97
    invoke-virtual {p3, p1, p2}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    :cond_7
    const-string p1, "builder"

    .line 101
    .line 102
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p3}, Lcpf0;->b()Lcpf0;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1}, Lcpf0;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    if-nez p2, :cond_a

    .line 114
    .line 115
    iget-object v1, p0, Limf1;->a:Lx6h1;

    .line 116
    .line 117
    iput v2, v5, Llmf1;->c:I

    .line 118
    .line 119
    const-wide/16 v3, 0x0

    .line 120
    .line 121
    const/4 v6, 0x4

    .line 122
    move-object v2, p1

    .line 123
    invoke-static/range {v1 .. v6}, Liaz;->b(Ljaz;Ljava/util/Map;JLlap;I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    if-ne p3, v0, :cond_8

    .line 128
    .line 129
    goto :goto_6

    .line 130
    :cond_8
    :goto_4
    check-cast p3, Ljava/lang/Boolean;

    .line 131
    .line 132
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-eqz p1, :cond_9

    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_9
    new-instance p0, Limf1$b;

    .line 140
    .line 141
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 142
    .line 143
    .line 144
    throw p0

    .line 145
    :cond_a
    :goto_5
    iget-object p0, p0, Limf1;->a:Lx6h1;

    .line 146
    .line 147
    iput v7, v5, Llmf1;->c:I

    .line 148
    .line 149
    const-string p1, "timeline-enhancement"

    .line 150
    .line 151
    invoke-virtual {p0, p1, v5}, Lx6h1;->e(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p3

    .line 155
    if-ne p3, v0, :cond_b

    .line 156
    .line 157
    :goto_6
    return-object v0

    .line 158
    :cond_b
    :goto_7
    check-cast p3, Lcom/penpencil/core/unleash/PwUnleashVariant;

    .line 159
    .line 160
    if-nez p3, :cond_c

    .line 161
    .line 162
    return-object v8

    .line 163
    :cond_c
    sget-object p0, Lcom/penpencil/timeline/data/remote/dto/VideoTimeLineVariant;->Companion:Lcom/penpencil/timeline/data/remote/dto/VideoTimeLineVariant$Companion;

    .line 164
    .line 165
    invoke-virtual {p3}, Lcom/penpencil/core/unleash/PwUnleashVariant;->getName()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-static {p1}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {p0, p1}, Lcom/penpencil/timeline/data/remote/dto/VideoTimeLineVariant$Companion;->fromValue(Ljava/lang/String;)Lcom/penpencil/timeline/data/remote/dto/VideoTimeLineVariant;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    return-object p0
.end method


# virtual methods
.method public final getVariant(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/penpencil/timeline/data/remote/dto/VideoTimeLineVariant;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Ltnt;->a:Lobs;

    .line 2
    .line 3
    sget-object v0, Lr8s;->b:Lr8s;

    .line 4
    .line 5
    new-instance v1, Limf1$c;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, p1, p2, v2}, Limf1$c;-><init>(Limf1;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p3}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
