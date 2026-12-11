.class public final Lms20;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lhpg;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Leug;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lhpg;Leug;)V
    .locals 1
    .param p1    # Lhpg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Leug;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "dataSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mapper"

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
    iput-object p1, p0, Lms20;->a:Lhpg;

    .line 15
    .line 16
    iput-object p2, p0, Lms20;->b:Leug;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/vidhyapeeth/centrepage/domain/model/NearByCentreListingParam;Llap;)Ljava/lang/Object;
    .locals 8
    .param p1    # Lcom/penpencil/vidhyapeeth/centrepage/domain/model/NearByCentreListingParam;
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
    instance-of v0, p2, Lks20;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lks20;

    .line 7
    .line 8
    iget v1, v0, Lks20;->c:I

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
    iput v1, v0, Lks20;->c:I

    .line 18
    .line 19
    :goto_0
    move-object v7, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lks20;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lks20;-><init>(Lms20;Llap;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v7, Lks20;->a:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v1, v7, Lks20;->c:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    .line 38
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move p2, v2

    .line 54
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/NearByCentreListingParam;->getLat()D

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/NearByCentreListingParam;->getLong()D

    .line 59
    .line 60
    .line 61
    move-result-wide v4

    .line 62
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/NearByCentreListingParam;->getVerticalSlug()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    iput p2, v7, Lks20;->c:I

    .line 67
    .line 68
    iget-object v1, p0, Lms20;->a:Lhpg;

    .line 69
    .line 70
    invoke-interface/range {v1 .. v7}, Lhpg;->l(DDLjava/lang/String;Llap;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    if-ne p2, v0, :cond_3

    .line 75
    .line 76
    return-object v0

    .line 77
    :cond_3
    :goto_2
    check-cast p2, Lcom/penpencil/core/network/result/MyResult;

    .line 78
    .line 79
    instance-of p1, p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 80
    .line 81
    if-eqz p1, :cond_5

    .line 82
    .line 83
    check-cast p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 84
    .line 85
    invoke-virtual {p2}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListingPageDto;

    .line 90
    .line 91
    if-eqz p1, :cond_4

    .line 92
    .line 93
    new-instance p2, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/CentreListingPageData;

    .line 94
    .line 95
    iget-object v0, p0, Lms20;->b:Leug;

    .line 96
    .line 97
    iget-object v0, v0, Leug;->a:Lers0;

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListingPageDto;->getCityDetails()Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentrePageCitiesDto;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-static {v1}, Lcek;->c(Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentrePageCitiesDto;)Lcom/penpencil/vidhyapeeth/centrepage/domain/model/CentrePageCitiesData;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListingPageDto;->getCentresList()Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {p1}, Lcek;->b(Ljava/util/List;)Ljava/util/ArrayList;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-direct {p2, v0, p1}, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/CentreListingPageData;-><init>(Lcom/penpencil/vidhyapeeth/centrepage/domain/model/CentrePageCitiesData;Ljava/util/List;)V

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_4
    const/4 p2, 0x0

    .line 123
    :goto_3
    new-instance p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 124
    .line 125
    invoke-direct {p1, p2}, Lcom/penpencil/core/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    return-object p1

    .line 129
    :cond_5
    instance-of p1, p2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 130
    .line 131
    if-eqz p1, :cond_6

    .line 132
    .line 133
    return-object p2

    .line 134
    :cond_6
    new-instance p1, Ltok0;

    .line 135
    .line 136
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 137
    .line 138
    .line 139
    throw p1
.end method
