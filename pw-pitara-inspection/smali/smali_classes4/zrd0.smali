.class public final Lzrd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loph1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loph1<",
        "Lxrd0;",
        "Llive/pw/kmp/common/network/result/MyResult<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lgw80;",
        ">;+",
        "Lz9l<",
        "-",
        "Llive/pw/kmp/common/network/response/Error;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final a:Lelz0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lvv40;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lpxz0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lelz0;Lvv40;Lpxz0;)V
    .locals 1
    .param p1    # Lelz0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lvv40;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lpxz0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "reportingDataSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "helpCentreFlowMapper"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "resolveSource"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lzrd0;->a:Lelz0;

    .line 20
    .line 21
    iput-object p2, p0, Lzrd0;->b:Lvv40;

    .line 22
    .line 23
    iput-object p3, p0, Lzrd0;->c:Lpxz0;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Lxrd0;Llap;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lxrd0;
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
    instance-of v0, p2, Lyrd0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lyrd0;

    .line 7
    .line 8
    iget v1, v0, Lyrd0;->c:I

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
    iput v1, v0, Lyrd0;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyrd0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lyrd0;-><init>(Lzrd0;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lyrd0;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lyrd0;->c:I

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
    goto :goto_2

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
    iget-boolean p1, p1, Lxrd0;->a:Z

    .line 52
    .line 53
    iget-object p2, p0, Lzrd0;->c:Lpxz0;

    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    sget-object p1, Lzlz0;->a:Lcom/penpencil/reporting/util/ReportingRemoteConfigs;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/penpencil/reporting/util/ReportingRemoteConfigs;->b()Lcom/penpencil/reporting/util/HelpCentreNodeSourceConfig;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Lcom/penpencil/reporting/util/HelpCentreNodeSourceConfig;->a()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    sget-object p1, Lzlz0;->a:Lcom/penpencil/reporting/util/ReportingRemoteConfigs;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/penpencil/reporting/util/ReportingRemoteConfigs;->b()Lcom/penpencil/reporting/util/HelpCentreNodeSourceConfig;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Lcom/penpencil/reporting/util/HelpCentreNodeSourceConfig;->b()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    :goto_1
    iput v3, v0, Lyrd0;->c:I

    .line 82
    .line 83
    iget-object p2, p0, Lzrd0;->a:Lelz0;

    .line 84
    .line 85
    invoke-interface {p2, p1, v0}, Lelz0;->b(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    if-ne p2, v1, :cond_4

    .line 90
    .line 91
    return-object v1

    .line 92
    :cond_4
    :goto_2
    check-cast p2, Llive/pw/kmp/common/network/result/MyResult;

    .line 93
    .line 94
    instance-of p1, p2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 95
    .line 96
    if-eqz p1, :cond_7

    .line 97
    .line 98
    check-cast p2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 99
    .line 100
    invoke-virtual {p2}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Lcom/penpencil/reporting/data/remote/dto/HelpCentreFlowDto;

    .line 105
    .line 106
    if-eqz p1, :cond_5

    .line 107
    .line 108
    iget-object p2, p0, Lzrd0;->b:Lvv40;

    .line 109
    .line 110
    invoke-virtual {p2, p1}, Lvv40;->a(Lcom/penpencil/reporting/data/remote/dto/HelpCentreFlowDto;)Ljava/util/ArrayList;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    goto :goto_3

    .line 115
    :cond_5
    const/4 p1, 0x0

    .line 116
    :goto_3
    if-nez p1, :cond_6

    .line 117
    .line 118
    sget-object p1, Ld1x;->a:Ld1x;

    .line 119
    .line 120
    :cond_6
    new-instance p2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 121
    .line 122
    invoke-direct {p2, p1}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    return-object p2

    .line 126
    :cond_7
    instance-of p1, p2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 127
    .line 128
    if-eqz p1, :cond_8

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_8
    instance-of p1, p2, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 132
    .line 133
    if-eqz p1, :cond_9

    .line 134
    .line 135
    :goto_4
    return-object p2

    .line 136
    :cond_9
    new-instance p1, Ltok0;

    .line 137
    .line 138
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 139
    .line 140
    .line 141
    throw p1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lxrd0;

    .line 2
    .line 3
    check-cast p2, Llap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lzrd0;->a(Lxrd0;Llap;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
