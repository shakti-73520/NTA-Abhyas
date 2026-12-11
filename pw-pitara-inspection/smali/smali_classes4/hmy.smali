.class public final Lhmy;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "TARGET_GROUP"

    .line 2
    .line 3
    const-string v1, "Target"

    .line 4
    .line 5
    const-string v2, "target"

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "elements"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lj35;->e0([Ljava/lang/Object;)Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lhmy;->a:Ljava/util/Set;

    .line 21
    .line 22
    const-string v0, "CONTROL_GROUP"

    .line 23
    .line 24
    const-string v2, "Control"

    .line 25
    .line 26
    const-string v3, "control"

    .line 27
    .line 28
    filled-new-array {v3, v0, v2}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lj35;->e0([Ljava/lang/Object;)Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lhmy;->b:Ljava/util/Set;

    .line 40
    .line 41
    return-void
.end method

.method public static final a(Ljava/lang/String;Lcom/penpencil/revenueShared/experiment/domain/model/ExperimentRolloutDecision;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    invoke-virtual {p1}, Lcom/penpencil/revenueShared/experiment/domain/model/ExperimentRolloutDecision;->getExperimentName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/penpencil/revenueShared/experiment/domain/model/ExperimentRolloutDecision;->getVariantName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1}, Lcom/penpencil/revenueShared/experiment/domain/model/ExperimentRolloutDecision;->getPayloadValue()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p1}, Lcom/penpencil/revenueShared/experiment/domain/model/ExperimentRolloutDecision;->getEnabled()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-virtual {p1}, Lcom/penpencil/revenueShared/experiment/domain/model/ExperimentRolloutDecision;->getFeatureEnabled()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    invoke-virtual {p1}, Lcom/penpencil/revenueShared/experiment/domain/model/ExperimentRolloutDecision;->getGroup()Lcmy;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {p1}, Lcom/penpencil/revenueShared/experiment/domain/model/ExperimentRolloutDecision;->getFlowLabel()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string v6, ", experiment="

    .line 34
    .line 35
    const-string v7, ", variant="

    .line 36
    .line 37
    const-string v8, "stage="

    .line 38
    .line 39
    invoke-static {v8, p0, v6, v0, v7}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const-string v0, ", payload="

    .line 44
    .line 45
    const-string v6, ", enabled="

    .line 46
    .line 47
    invoke-static {p0, v1, v0, v2, v6}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v0, ", featureEnabled="

    .line 51
    .line 52
    const-string v1, ", group="

    .line 53
    .line 54
    invoke-static {v0, v1, p0, v3, v4}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 55
    .line 56
    .line 57
    const-string v0, ", flow="

    .line 58
    .line 59
    const-string v1, ", reason="

    .line 60
    .line 61
    invoke-static {p0, v5, v0, p1, v1}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0
.end method

.method public static final b(Lcom/penpencil/revenueShared/experiment/domain/model/ExperimentVariant;)Z
    .locals 4

    .line 1
    sget-object v0, Lhmy;->b:Ljava/util/Set;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    instance-of v1, v0, Ljava/util/Collection;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Ljava/util/Collection;

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_3

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/penpencil/revenueShared/experiment/domain/model/ExperimentVariant;->getName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/4 v3, 0x1

    .line 40
    invoke-static {v2, v1, v3}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/penpencil/revenueShared/experiment/domain/model/ExperimentVariant;->getPayloadValue()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {v2, v1, v3}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    :cond_2
    return v3

    .line 57
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 58
    return p0
.end method

.method public static final c(Lcom/penpencil/revenueShared/experiment/domain/model/ExperimentVariant;)Z
    .locals 4

    .line 1
    sget-object v0, Lhmy;->a:Ljava/util/Set;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    instance-of v1, v0, Ljava/util/Collection;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Ljava/util/Collection;

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_3

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/penpencil/revenueShared/experiment/domain/model/ExperimentVariant;->getName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/4 v3, 0x1

    .line 40
    invoke-static {v2, v1, v3}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/penpencil/revenueShared/experiment/domain/model/ExperimentVariant;->getPayloadValue()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {v2, v1, v3}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    :cond_2
    return v3

    .line 57
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 58
    return p0
.end method

.method public static final d(Lbj20;Lcom/penpencil/revenueShared/experiment/domain/usecase/GetExperimentVariantParams;Llap;)Ljava/lang/Object;
    .locals 12
    .param p0    # Lbj20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/revenueShared/experiment/domain/usecase/GetExperimentVariantParams;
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
    instance-of v0, p2, Lgmy;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lgmy;

    .line 7
    .line 8
    iget v1, v0, Lgmy;->c:I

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
    iput v1, v0, Lgmy;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgmy;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Llap;-><init>(Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lgmy;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lgmy;->c:I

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
    iget-object p1, v0, Lgmy;->a:Lcom/penpencil/revenueShared/experiment/domain/usecase/GetExperimentVariantParams;

    .line 37
    .line 38
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sget-object v4, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/penpencil/revenueShared/experiment/domain/usecase/GetExperimentVariantParams;->getExperimentName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p1}, Lcom/penpencil/revenueShared/experiment/domain/usecase/GetExperimentVariantParams;->getUserId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {p1}, Lcom/penpencil/revenueShared/experiment/domain/usecase/GetExperimentVariantParams;->getCohortId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    const-string v6, ", userId="

    .line 68
    .line 69
    const-string v7, ", cohortId="

    .line 70
    .line 71
    const-string v8, "api_call_start experiment="

    .line 72
    .line 73
    invoke-static {v8, p2, v6, v2, v7}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    const/4 v8, 0x2

    .line 85
    const/4 v9, 0x0

    .line 86
    const/4 v6, 0x0

    .line 87
    const-string v7, "ExperimentRollout"

    .line 88
    .line 89
    invoke-static/range {v4 .. v9}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iput-object p1, v0, Lgmy;->a:Lcom/penpencil/revenueShared/experiment/domain/usecase/GetExperimentVariantParams;

    .line 93
    .line 94
    iput v3, v0, Lgmy;->c:I

    .line 95
    .line 96
    invoke-virtual {p0, p1, v0}, Lbj20;->a(Lcom/penpencil/revenueShared/experiment/domain/usecase/GetExperimentVariantParams;Llap;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    if-ne p2, v1, :cond_3

    .line 101
    .line 102
    return-object v1

    .line 103
    :cond_3
    :goto_1
    check-cast p2, Llive/pw/kmp/common/network/result/MyResult;

    .line 104
    .line 105
    instance-of p0, p2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 106
    .line 107
    if-eqz p0, :cond_d

    .line 108
    .line 109
    check-cast p2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 110
    .line 111
    invoke-virtual {p2}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    check-cast p0, Lcom/penpencil/revenueShared/experiment/domain/model/ExperimentVariant;

    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/penpencil/revenueShared/experiment/domain/model/ExperimentVariant;->getFeatureEnabled()Z

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    if-eqz p2, :cond_7

    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/penpencil/revenueShared/experiment/domain/model/ExperimentVariant;->getEnabled()Z

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    if-nez p2, :cond_4

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_4
    invoke-static {p0}, Lhmy;->c(Lcom/penpencil/revenueShared/experiment/domain/model/ExperimentVariant;)Z

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    if-eqz p2, :cond_5

    .line 135
    .line 136
    sget-object p2, Lcmy;->b:Lcmy;

    .line 137
    .line 138
    :goto_2
    move-object v2, p2

    .line 139
    goto :goto_4

    .line 140
    :cond_5
    invoke-static {p0}, Lhmy;->b(Lcom/penpencil/revenueShared/experiment/domain/model/ExperimentVariant;)Z

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    if-eqz p2, :cond_6

    .line 145
    .line 146
    sget-object p2, Lcmy;->a:Lcmy;

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_6
    sget-object p2, Lcmy;->a:Lcmy;

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_7
    :goto_3
    sget-object p2, Lcmy;->a:Lcmy;

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :goto_4
    invoke-virtual {p0}, Lcom/penpencil/revenueShared/experiment/domain/model/ExperimentVariant;->getEnabled()Z

    .line 156
    .line 157
    .line 158
    move-result p2

    .line 159
    if-eqz p2, :cond_8

    .line 160
    .line 161
    invoke-virtual {p0}, Lcom/penpencil/revenueShared/experiment/domain/model/ExperimentVariant;->getFeatureEnabled()Z

    .line 162
    .line 163
    .line 164
    move-result p2

    .line 165
    if-eqz p2, :cond_8

    .line 166
    .line 167
    sget-object p2, Lcmy;->a:Lcmy;

    .line 168
    .line 169
    if-ne v2, p2, :cond_8

    .line 170
    .line 171
    invoke-static {p0}, Lhmy;->b(Lcom/penpencil/revenueShared/experiment/domain/model/ExperimentVariant;)Z

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    if-nez p2, :cond_8

    .line 176
    .line 177
    invoke-static {p0}, Lhmy;->c(Lcom/penpencil/revenueShared/experiment/domain/model/ExperimentVariant;)Z

    .line 178
    .line 179
    .line 180
    move-result p2

    .line 181
    if-nez p2, :cond_8

    .line 182
    .line 183
    sget-object v3, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 184
    .line 185
    invoke-virtual {p1}, Lcom/penpencil/revenueShared/experiment/domain/usecase/GetExperimentVariantParams;->getExperimentName()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    invoke-virtual {p0}, Lcom/penpencil/revenueShared/experiment/domain/model/ExperimentVariant;->getName()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {p0}, Lcom/penpencil/revenueShared/experiment/domain/model/ExperimentVariant;->getPayloadValue()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    const-string v4, ": name="

    .line 198
    .line 199
    const-string v5, ", payload="

    .line 200
    .line 201
    const-string v6, "Unknown enabled variant for "

    .line 202
    .line 203
    invoke-static {v6, p2, v4, v0, v5}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    const-string v0, ". Defaulting to CONTROL/native."

    .line 208
    .line 209
    invoke-static {p2, v1, v0}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    const/4 v7, 0x2

    .line 214
    const/4 v8, 0x0

    .line 215
    const/4 v5, 0x0

    .line 216
    const-string v6, "ExperimentRollout"

    .line 217
    .line 218
    invoke-static/range {v3 .. v8}, Lio/github/aakira/napier/Napier;->w$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_8
    invoke-virtual {p1}, Lcom/penpencil/revenueShared/experiment/domain/usecase/GetExperimentVariantParams;->getExperimentName()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    new-instance v0, Lcom/penpencil/revenueShared/experiment/domain/model/ExperimentRolloutDecision;

    .line 226
    .line 227
    invoke-virtual {p0}, Lcom/penpencil/revenueShared/experiment/domain/model/ExperimentVariant;->getName()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-virtual {p0}, Lcom/penpencil/revenueShared/experiment/domain/model/ExperimentVariant;->getPayloadType()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    invoke-virtual {p0}, Lcom/penpencil/revenueShared/experiment/domain/model/ExperimentVariant;->getPayloadValue()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    invoke-virtual {p0}, Lcom/penpencil/revenueShared/experiment/domain/model/ExperimentVariant;->getEnabled()Z

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    invoke-virtual {p0}, Lcom/penpencil/revenueShared/experiment/domain/model/ExperimentVariant;->getFeatureEnabled()Z

    .line 244
    .line 245
    .line 246
    move-result v7

    .line 247
    invoke-direct/range {v0 .. v7}, Lcom/penpencil/revenueShared/experiment/domain/model/ExperimentRolloutDecision;-><init>(Ljava/lang/String;Lcmy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 248
    .line 249
    .line 250
    sget-object v3, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 251
    .line 252
    invoke-virtual {p0}, Lcom/penpencil/revenueShared/experiment/domain/model/ExperimentVariant;->getFeatureEnabled()Z

    .line 253
    .line 254
    .line 255
    move-result p1

    .line 256
    if-eqz p1, :cond_c

    .line 257
    .line 258
    invoke-virtual {p0}, Lcom/penpencil/revenueShared/experiment/domain/model/ExperimentVariant;->getEnabled()Z

    .line 259
    .line 260
    .line 261
    move-result p1

    .line 262
    if-nez p1, :cond_9

    .line 263
    .line 264
    goto :goto_5

    .line 265
    :cond_9
    sget-object p1, Lcmy;->b:Lcmy;

    .line 266
    .line 267
    if-ne v2, p1, :cond_a

    .line 268
    .line 269
    const-string p0, "target_variant_matched"

    .line 270
    .line 271
    goto :goto_6

    .line 272
    :cond_a
    sget-object p1, Lcmy;->a:Lcmy;

    .line 273
    .line 274
    if-ne v2, p1, :cond_b

    .line 275
    .line 276
    invoke-static {p0}, Lhmy;->b(Lcom/penpencil/revenueShared/experiment/domain/model/ExperimentVariant;)Z

    .line 277
    .line 278
    .line 279
    move-result p0

    .line 280
    if-eqz p0, :cond_b

    .line 281
    .line 282
    const-string p0, "control_variant_matched"

    .line 283
    .line 284
    goto :goto_6

    .line 285
    :cond_b
    const-string p0, "unknown_variant_defaulted_to_control"

    .line 286
    .line 287
    goto :goto_6

    .line 288
    :cond_c
    :goto_5
    const-string p0, "experiment_disabled"

    .line 289
    .line 290
    :goto_6
    const-string p1, "api_call_success"

    .line 291
    .line 292
    invoke-static {p1, v0, p0}, Lhmy;->a(Ljava/lang/String;Lcom/penpencil/revenueShared/experiment/domain/model/ExperimentRolloutDecision;Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    const/4 v7, 0x2

    .line 297
    const/4 v8, 0x0

    .line 298
    const/4 v5, 0x0

    .line 299
    const-string v6, "ExperimentRollout"

    .line 300
    .line 301
    invoke-static/range {v3 .. v8}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    return-object v0

    .line 305
    :cond_d
    instance-of p0, p2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 306
    .line 307
    if-eqz p0, :cond_e

    .line 308
    .line 309
    invoke-virtual {p1}, Lcom/penpencil/revenueShared/experiment/domain/usecase/GetExperimentVariantParams;->getExperimentName()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    check-cast p2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 314
    .line 315
    invoke-virtual {p2}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    check-cast p0, Lz9l;

    .line 320
    .line 321
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    new-instance v0, Lcom/penpencil/revenueShared/experiment/domain/model/ExperimentRolloutDecision;

    .line 326
    .line 327
    sget-object v2, Lcmy;->a:Lcmy;

    .line 328
    .line 329
    const/4 v6, 0x0

    .line 330
    const/4 v7, 0x0

    .line 331
    const-string v3, "API_ERROR"

    .line 332
    .line 333
    const-string v4, ""

    .line 334
    .line 335
    invoke-direct/range {v0 .. v7}, Lcom/penpencil/revenueShared/experiment/domain/model/ExperimentRolloutDecision;-><init>(Ljava/lang/String;Lcmy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 336
    .line 337
    .line 338
    sget-object v1, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 339
    .line 340
    invoke-virtual {p2}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    check-cast p0, Lz9l;

    .line 345
    .line 346
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    const-string p1, "api_call_error"

    .line 351
    .line 352
    invoke-static {p1, v0, p0}, Lhmy;->a(Ljava/lang/String;Lcom/penpencil/revenueShared/experiment/domain/model/ExperimentRolloutDecision;Ljava/lang/String;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    const/4 v5, 0x2

    .line 357
    const/4 v6, 0x0

    .line 358
    const/4 v3, 0x0

    .line 359
    const-string v4, "ExperimentRollout"

    .line 360
    .line 361
    invoke-static/range {v1 .. v6}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    return-object v0

    .line 365
    :cond_e
    instance-of p0, p2, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 366
    .line 367
    if-eqz p0, :cond_f

    .line 368
    .line 369
    invoke-virtual {p1}, Lcom/penpencil/revenueShared/experiment/domain/usecase/GetExperimentVariantParams;->getExperimentName()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    new-instance v0, Lcom/penpencil/revenueShared/experiment/domain/model/ExperimentRolloutDecision;

    .line 374
    .line 375
    sget-object v2, Lcmy;->a:Lcmy;

    .line 376
    .line 377
    const/4 v6, 0x0

    .line 378
    const/4 v7, 0x0

    .line 379
    const-string v3, "LOADING"

    .line 380
    .line 381
    const-string v4, ""

    .line 382
    .line 383
    const-string v5, "unexpected_loading_state"

    .line 384
    .line 385
    invoke-direct/range {v0 .. v7}, Lcom/penpencil/revenueShared/experiment/domain/model/ExperimentRolloutDecision;-><init>(Ljava/lang/String;Lcmy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 386
    .line 387
    .line 388
    sget-object v6, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 389
    .line 390
    const-string p0, "api_call_loading"

    .line 391
    .line 392
    invoke-static {p0, v0, v5}, Lhmy;->a(Ljava/lang/String;Lcom/penpencil/revenueShared/experiment/domain/model/ExperimentRolloutDecision;Ljava/lang/String;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v7

    .line 396
    const/4 v10, 0x2

    .line 397
    const/4 v11, 0x0

    .line 398
    const/4 v8, 0x0

    .line 399
    const-string v9, "ExperimentRollout"

    .line 400
    .line 401
    invoke-static/range {v6 .. v11}, Lio/github/aakira/napier/Napier;->w$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    return-object v0

    .line 405
    :cond_f
    new-instance p0, Ltok0;

    .line 406
    .line 407
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 408
    .line 409
    .line 410
    throw p0
.end method
