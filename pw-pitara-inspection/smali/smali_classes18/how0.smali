.class public final synthetic Lhow0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lbq51;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Luri0;


# direct methods
.method public synthetic constructor <init>(ZLjava/util/List;Lbq51;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Luri0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lhow0;->a:Z

    iput-object p2, p0, Lhow0;->b:Ljava/util/List;

    iput-object p3, p0, Lhow0;->c:Lbq51;

    iput-object p4, p0, Lhow0;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lhow0;->e:Ljava/lang/String;

    iput-object p6, p0, Lhow0;->f:Luri0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-boolean v0, p0, Lhow0;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    iget-object v0, p0, Lhow0;->b:Ljava/util/List;

    .line 6
    .line 7
    check-cast v0, Ljava/lang/Iterable;

    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_8

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/penpencil/onboardingkmp/domain/model/FilterQuestion;

    .line 29
    .line 30
    invoke-static {v2}, Ljow0;->h(Lcom/penpencil/onboardingkmp/domain/model/FilterQuestion;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget-object v4, p0, Lhow0;->c:Lbq51;

    .line 35
    .line 36
    invoke-virtual {v4, v3}, Lbq51;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Ljava/util/List;

    .line 41
    .line 42
    if-nez v3, :cond_1

    .line 43
    .line 44
    sget-object v3, Ld1x;->a:Ld1x;

    .line 45
    .line 46
    :cond_1
    check-cast v3, Ljava/lang/Iterable;

    .line 47
    .line 48
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    const/4 v5, 0x0

    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    invoke-virtual {v2}, Lcom/penpencil/onboardingkmp/domain/model/FilterQuestion;->getId()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    if-nez v4, :cond_3

    .line 65
    .line 66
    const-string v4, ""

    .line 67
    .line 68
    :cond_3
    invoke-virtual {v2}, Lcom/penpencil/onboardingkmp/domain/model/FilterQuestion;->getEntityType()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    if-eqz v6, :cond_4

    .line 73
    .line 74
    invoke-static {v6}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-nez v7, :cond_4

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    move-object v6, v5

    .line 82
    :goto_1
    if-nez v6, :cond_5

    .line 83
    .line 84
    const-string v6, "PERSONA"

    .line 85
    .line 86
    :cond_5
    invoke-virtual {v2}, Lcom/penpencil/onboardingkmp/domain/model/FilterQuestion;->getKey()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    if-eqz v2, :cond_6

    .line 91
    .line 92
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-nez v7, :cond_6

    .line 97
    .line 98
    move-object v5, v2

    .line 99
    :cond_6
    if-nez v5, :cond_7

    .line 100
    .line 101
    move-object v5, v4

    .line 102
    :cond_7
    new-instance v2, Lcom/penpencil/onboardingkmp/data/dto/OptionPayload;

    .line 103
    .line 104
    invoke-direct {v2, v4, v6, v5, v3}, Lcom/penpencil/onboardingkmp/data/dto/OptionPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 105
    .line 106
    .line 107
    move-object v5, v2

    .line 108
    :goto_2
    if-eqz v5, :cond_0

    .line 109
    .line 110
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_8
    new-instance v0, Lcom/penpencil/onboardingkmp/data/dto/StudentMappingPayloadWithCohortId;

    .line 115
    .line 116
    new-instance v2, Lcom/penpencil/onboardingkmp/data/dto/StudentMappingPayload;

    .line 117
    .line 118
    const/4 v3, 0x0

    .line 119
    invoke-direct {v2, v3, v1}, Lcom/penpencil/onboardingkmp/data/dto/StudentMappingPayload;-><init>(ZLjava/util/List;)V

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lhow0;->e:Ljava/lang/String;

    .line 123
    .line 124
    invoke-direct {v0, v1, v2}, Lcom/penpencil/onboardingkmp/data/dto/StudentMappingPayloadWithCohortId;-><init>(Ljava/lang/String;Lcom/penpencil/onboardingkmp/data/dto/StudentMappingPayload;)V

    .line 125
    .line 126
    .line 127
    iget-object v1, p0, Lhow0;->d:Lkotlin/jvm/functions/Function1;

    .line 128
    .line 129
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_9
    iget-object v0, p0, Lhow0;->f:Luri0;

    .line 134
    .line 135
    invoke-interface {v0}, Luri0;->getIntValue()I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    add-int/lit8 v1, v1, 0x1

    .line 140
    .line 141
    invoke-interface {v0, v1}, Luri0;->setIntValue(I)V

    .line 142
    .line 143
    .line 144
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 145
    .line 146
    return-object v0
.end method
