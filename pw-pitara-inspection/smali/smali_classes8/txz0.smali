.class public final Ltxz0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lih30;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lih30;)V
    .locals 1
    .param p1    # Lih30;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "getVerticalSlugInfoUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ltxz0;->a:Lih30;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/vidhyapeeth/sat/domain/usecase/ResolveScholarshipBookAVisitLaunchContextParam;Llap;)Ljava/lang/Object;
    .locals 10
    .param p1    # Lcom/penpencil/vidhyapeeth/sat/domain/usecase/ResolveScholarshipBookAVisitLaunchContextParam;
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
    instance-of v0, p2, Lsxz0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lsxz0;

    .line 7
    .line 8
    iget v1, v0, Lsxz0;->c:I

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
    iput v1, v0, Lsxz0;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsxz0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lsxz0;-><init>(Ltxz0;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lsxz0;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lsxz0;->c:I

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
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/ResolveScholarshipBookAVisitLaunchContextParam;->getVerticalId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-static {p2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-nez p2, :cond_3

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/ResolveScholarshipBookAVisitLaunchContextParam;->getVerticalSlug()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-static {p2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-nez p2, :cond_3

    .line 70
    .line 71
    new-instance p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 72
    .line 73
    new-instance v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/VerticalInfoData;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/ResolveScholarshipBookAVisitLaunchContextParam;->getVerticalId()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/ResolveScholarshipBookAVisitLaunchContextParam;->getVerticalSlug()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-direct {v0, v1, p1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/VerticalInfoData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-direct {p2, v0}, Lcom/penpencil/core/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-object p2

    .line 90
    :cond_3
    new-instance v4, Lcom/penpencil/vidhyapeeth/centrepage/domain/usecase/GetVerticalSlugPayloadData;

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/ResolveScholarshipBookAVisitLaunchContextParam;->getExam()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/ResolveScholarshipBookAVisitLaunchContextParam;->getClassX()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    const/4 v8, 0x4

    .line 101
    const/4 v9, 0x0

    .line 102
    const/4 v7, 0x0

    .line 103
    invoke-direct/range {v4 .. v9}, Lcom/penpencil/vidhyapeeth/centrepage/domain/usecase/GetVerticalSlugPayloadData;-><init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 104
    .line 105
    .line 106
    iput v3, v0, Lsxz0;->c:I

    .line 107
    .line 108
    iget-object p1, p0, Ltxz0;->a:Lih30;

    .line 109
    .line 110
    invoke-virtual {p1, v4, v0}, Lih30;->a(Lcom/penpencil/vidhyapeeth/centrepage/domain/usecase/GetVerticalSlugPayloadData;Llap;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    if-ne p2, v1, :cond_4

    .line 115
    .line 116
    return-object v1

    .line 117
    :cond_4
    :goto_1
    check-cast p2, Lcom/penpencil/core/network/result/MyResult;

    .line 118
    .line 119
    instance-of p1, p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 120
    .line 121
    if-eqz p1, :cond_5

    .line 122
    .line 123
    check-cast p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 124
    .line 125
    invoke-virtual {p2}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/VerticalSlugInfoData;

    .line 130
    .line 131
    new-instance p2, Lcom/penpencil/vidhyapeeth/sat/domain/model/VerticalInfoData;

    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/VerticalSlugInfoData;->getVerticalId()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/VerticalSlugInfoData;->getVerticalSlug()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-direct {p2, v0, p1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/VerticalInfoData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    new-instance p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 145
    .line 146
    invoke-direct {p1, p2}, Lcom/penpencil/core/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    return-object p1

    .line 150
    :cond_5
    instance-of p1, p2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 151
    .line 152
    if-eqz p1, :cond_6

    .line 153
    .line 154
    return-object p2

    .line 155
    :cond_6
    new-instance p1, Ltok0;

    .line 156
    .line 157
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 158
    .line 159
    .line 160
    throw p1
.end method
