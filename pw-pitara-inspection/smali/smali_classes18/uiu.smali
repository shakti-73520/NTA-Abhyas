.class public final Luiu;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Luqn0;",
        "Lrhu;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/penpencil/ottPlay/interactor/Learn2EarnInteractor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/ottPlay/interactor/Learn2EarnInteractor;)V
    .locals 1
    .param p1    # Lcom/penpencil/ottPlay/interactor/Learn2EarnInteractor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "learn2EarnInteractor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Llrf0;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Luiu;->a:Lcom/penpencil/ottPlay/interactor/Learn2EarnInteractor;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lrhu;Ljava/util/HashMap;)Luqn0;
    .locals 44

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lrhu;->d:Ljava/lang/String;

    .line 6
    .line 7
    sget-object v3, Llwu;->b:Llwu;

    .line 8
    .line 9
    const-string v4, "ATTEMPTED"

    .line 10
    .line 11
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget-object v5, v0, Lrhu;->f:Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    new-instance v7, Lkotlin/Pair;

    .line 22
    .line 23
    invoke-direct {v7, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    move-object/from16 v8, p0

    .line 31
    .line 32
    if-nez v6, :cond_0

    .line 33
    .line 34
    iget-object v6, v8, Luiu;->a:Lcom/penpencil/ottPlay/interactor/Learn2EarnInteractor;

    .line 35
    .line 36
    invoke-interface {v6, v5, v2}, Lcom/penpencil/ottPlay/interactor/Learn2EarnInteractor;->getTotalDPPXPsCanBeEarned(Ljava/lang/Integer;Z)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-virtual {v1, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    check-cast v6, Ljava/lang/Integer;

    .line 44
    .line 45
    iget-object v10, v0, Lrhu;->a:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v1, v0, Lrhu;->c:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    const/4 v7, 0x1

    .line 54
    if-ne v2, v7, :cond_1

    .line 55
    .line 56
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Ltwu;

    .line 61
    .line 62
    iget-object v1, v1, Ltwu;->b:Ljava/lang/String;

    .line 63
    .line 64
    :goto_0
    move-object/from16 v21, v1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    const-string v1, "OTT_MULTIPLE_SUBJECTS"

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :goto_1
    iget-object v11, v0, Lrhu;->b:Ljava/lang/String;

    .line 71
    .line 72
    new-instance v1, Lphu;

    .line 73
    .line 74
    iget-object v2, v0, Lrhu;->e:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v0, v0, Lrhu;->d:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    sget-object v3, Llwu;->a:Llwu;

    .line 86
    .line 87
    :goto_2
    invoke-direct {v1, v2, v3, v5, v6}, Lphu;-><init>(Ljava/lang/String;Llwu;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 88
    .line 89
    .line 90
    new-instance v9, Luqn0;

    .line 91
    .line 92
    const v42, 0x7ffff7bc

    .line 93
    .line 94
    .line 95
    const/16 v43, 0x1f

    .line 96
    .line 97
    const/4 v12, 0x0

    .line 98
    const/4 v13, 0x0

    .line 99
    const/4 v14, 0x0

    .line 100
    const/4 v15, 0x0

    .line 101
    const/16 v16, 0x1

    .line 102
    .line 103
    const/16 v17, 0x0

    .line 104
    .line 105
    const/16 v18, 0x0

    .line 106
    .line 107
    const/16 v19, 0x0

    .line 108
    .line 109
    const/16 v20, 0x0

    .line 110
    .line 111
    const/16 v22, 0x0

    .line 112
    .line 113
    const/16 v23, 0x0

    .line 114
    .line 115
    const/16 v24, 0x0

    .line 116
    .line 117
    const/16 v25, 0x0

    .line 118
    .line 119
    const/16 v26, 0x0

    .line 120
    .line 121
    const/16 v27, 0x0

    .line 122
    .line 123
    const/16 v28, 0x0

    .line 124
    .line 125
    const/16 v29, 0x0

    .line 126
    .line 127
    const/16 v30, 0x0

    .line 128
    .line 129
    const/16 v31, 0x0

    .line 130
    .line 131
    const/16 v32, 0x0

    .line 132
    .line 133
    const/16 v33, 0x0

    .line 134
    .line 135
    const/16 v34, 0x0

    .line 136
    .line 137
    const/16 v35, 0x0

    .line 138
    .line 139
    const/16 v37, 0x0

    .line 140
    .line 141
    const/16 v38, 0x0

    .line 142
    .line 143
    const/16 v39, 0x0

    .line 144
    .line 145
    const/16 v40, 0x0

    .line 146
    .line 147
    const/16 v41, 0x0

    .line 148
    .line 149
    move-object/from16 v36, v1

    .line 150
    .line 151
    invoke-direct/range {v9 .. v43}, Luqn0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltbl1;Lncl1;ZLjava/lang/String;Lx9o0;Lbsq0;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Lcom/penpencil/ottPlay/domain/models/ReleaseDayType;Ljava/lang/String;Lyca1;Ljava/lang/String;Ljava/lang/String;Lc5d1;Lphu;Lemy0;Lcnj1;Ljava/lang/String;ZZII)V

    .line 152
    .line 153
    .line 154
    return-object v9
.end method

.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Luqn0;

    .line 2
    .line 3
    const-string v0, "domain"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lrrk0;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {p1, v0, v1, v0}, Lrrk0;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    .line 14
    .line 15
    throw p1
.end method

.method public final dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lrhu;

    .line 2
    .line 3
    const-string v0, "dto"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, v0}, Luiu;->a(Lrhu;Ljava/util/HashMap;)Luqn0;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
