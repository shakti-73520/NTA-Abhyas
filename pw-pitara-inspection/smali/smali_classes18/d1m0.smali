.class public final synthetic Ld1m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Ld1m0;->a:I

    iput-object p1, p0, Ld1m0;->b:Ljava/lang/Object;

    iput-object p2, p0, Ld1m0;->c:Ljava/lang/Object;

    iput-object p3, p0, Ld1m0;->d:Ljava/lang/Object;

    iput-object p4, p0, Ld1m0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Ld1m0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ld1m0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/penpencil/kmmclasses/route/AllClassArgs;

    .line 9
    .line 10
    iget-object v1, p0, Ld1m0;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Li4g1;

    .line 13
    .line 14
    iget-object v2, p0, Ld1m0;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 17
    .line 18
    iget-object v3, p0, Ld1m0;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Ljava/util/ArrayList;

    .line 21
    .line 22
    iget-object v4, v1, Li4g1;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v0, v4}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->setChapterId(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, v1, Li4g1;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->setTopicName(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const/4 v4, 0x0

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    move-object v5, v1

    .line 56
    check-cast v5, Lcom/penpencil/kmmclasses/ResourceItem;

    .line 57
    .line 58
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/ResourceItem;->getType()Lf001;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    sget-object v6, Lf001;->b:Lf001;

    .line 63
    .line 64
    if-ne v5, v6, :cond_0

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    move-object v1, v4

    .line 68
    :goto_0
    check-cast v1, Lcom/penpencil/kmmclasses/ResourceItem;

    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/ResourceItem;->getProgressCount()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    move v1, v0

    .line 79
    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_4

    .line 92
    .line 93
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    move-object v6, v5

    .line 98
    check-cast v6, Lcom/penpencil/kmmclasses/ResourceItem;

    .line 99
    .line 100
    invoke-virtual {v6}, Lcom/penpencil/kmmclasses/ResourceItem;->getType()Lf001;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    sget-object v7, Lf001;->c:Lf001;

    .line 105
    .line 106
    if-ne v6, v7, :cond_3

    .line 107
    .line 108
    move-object v4, v5

    .line 109
    :cond_4
    check-cast v4, Lcom/penpencil/kmmclasses/ResourceItem;

    .line 110
    .line 111
    if-eqz v4, :cond_5

    .line 112
    .line 113
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/ResourceItem;->getProgressCount()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    :cond_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 125
    .line 126
    return-object v0

    .line 127
    :pswitch_0
    iget-object v0, p0, Ld1m0;->b:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v0, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;

    .line 130
    .line 131
    iget-object v1, p0, Ld1m0;->c:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 134
    .line 135
    iget-object v2, p0, Ld1m0;->d:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v2, Lfti0;

    .line 138
    .line 139
    iget-object v3, p0, Ld1m0;->e:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 142
    .line 143
    new-instance v4, Lcom/penpencil/onboardingkmp/data/dto/StudentMappingPayloadWithCohortId;

    .line 144
    .line 145
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    check-cast v5, Ljava/lang/String;

    .line 150
    .line 151
    new-instance v6, Lcom/penpencil/onboardingkmp/data/dto/StudentMappingPayload;

    .line 152
    .line 153
    const/4 v7, 0x1

    .line 154
    sget-object v8, Ld1x;->a:Ld1x;

    .line 155
    .line 156
    invoke-direct {v6, v7, v8}, Lcom/penpencil/onboardingkmp/data/dto/StudentMappingPayload;-><init>(ZLjava/util/List;)V

    .line 157
    .line 158
    .line 159
    invoke-direct {v4, v5, v6}, Lcom/penpencil/onboardingkmp/data/dto/StudentMappingPayloadWithCohortId;-><init>(Ljava/lang/String;Lcom/penpencil/onboardingkmp/data/dto/StudentMappingPayload;)V

    .line 160
    .line 161
    .line 162
    const-string v5, "payloadWithCohortId"

    .line 163
    .line 164
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    new-instance v6, Li3m0;

    .line 172
    .line 173
    const/4 v7, 0x0

    .line 174
    invoke-direct {v6, v0, v4, v7, v7}, Li3m0;-><init>(Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;Lcom/penpencil/onboardingkmp/data/dto/StudentMappingPayloadWithCohortId;Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 175
    .line 176
    .line 177
    const/4 v0, 0x3

    .line 178
    invoke-static {v5, v7, v7, v6, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 179
    .line 180
    .line 181
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    check-cast v0, Ljava/lang/String;

    .line 186
    .line 187
    new-instance v2, Lkotlin/Pair;

    .line 188
    .line 189
    const-string v4, "cohortId"

    .line 190
    .line 191
    invoke-direct {v2, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v2}, Lvrf0;->c(Lkotlin/Pair;)Ljava/util/Map;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    const-string v2, "onboarding_kmp_questionnaire_skipped"

    .line 199
    .line 200
    invoke-static {v3, v2, v0}, Lc3m0;->b(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;)V

    .line 201
    .line 202
    .line 203
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 207
    .line 208
    return-object v0

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
