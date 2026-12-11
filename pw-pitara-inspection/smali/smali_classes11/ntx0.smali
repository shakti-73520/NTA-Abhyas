.class public final Lntx0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcsg1;La990;Lisg1;Lsma0;)Lmsg1;
    .locals 2
    .param p1    # Lcsg1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # La990;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lisg1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lsma0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "parameter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "typeAttr"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "typeParameterUpperBoundEraser"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "erasedUpperBound"

    .line 19
    .line 20
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    instance-of v0, p2, La990;

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    const-string v0, "parameter"

    .line 28
    .line 29
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo p1, "typeAttr"

    .line 33
    .line 34
    .line 35
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo p1, "typeParameterUpperBoundEraser"

    .line 39
    .line 40
    .line 41
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string p1, "erasedUpperBound"

    .line 45
    .line 46
    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance p1, Losg1;

    .line 50
    .line 51
    sget-object p2, Lini1;->e:Lini1;

    .line 52
    .line 53
    invoke-direct {p1, p4, p2}, Losg1;-><init>(Lsma0;Lini1;)V

    .line 54
    .line 55
    .line 56
    return-object p1

    .line 57
    :cond_0
    invoke-virtual {p2}, La990;->g()Z

    .line 58
    .line 59
    .line 60
    move-result p3

    .line 61
    if-eqz p3, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    sget-object p3, Le990;->a:Le990;

    .line 65
    .line 66
    invoke-virtual {p2, p3}, La990;->i(Le990;)La990;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    :goto_0
    invoke-virtual {p2}, La990;->c()Le990;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 75
    .line 76
    .line 77
    move-result p3

    .line 78
    sget-object v0, Lini1;->c:Lini1;

    .line 79
    .line 80
    if-eqz p3, :cond_3

    .line 81
    .line 82
    const/4 v1, 0x1

    .line 83
    if-eq p3, v1, :cond_3

    .line 84
    .line 85
    const/4 p1, 0x2

    .line 86
    if-ne p3, p1, :cond_2

    .line 87
    .line 88
    new-instance p1, Losg1;

    .line 89
    .line 90
    invoke-direct {p1, p4, v0}, Losg1;-><init>(Lsma0;Lini1;)V

    .line 91
    .line 92
    .line 93
    return-object p1

    .line 94
    :cond_2
    new-instance p1, Ltok0;

    .line 95
    .line 96
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 97
    .line 98
    .line 99
    throw p1

    .line 100
    :cond_3
    invoke-interface {p1}, Lcsg1;->k()Lini1;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    iget-boolean p3, p3, Lini1;->b:Z

    .line 105
    .line 106
    if-nez p3, :cond_4

    .line 107
    .line 108
    new-instance p2, Losg1;

    .line 109
    .line 110
    invoke-static {p1}, Li2t;->e(Lvxr;)Lfma0;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1}, Lfma0;->m()Lq551;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-direct {p2, p1, v0}, Losg1;-><init>(Lsma0;Lini1;)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_4
    invoke-virtual {p4}, Lsma0;->M0()Lfrg1;

    .line 123
    .line 124
    .line 125
    move-result-object p3

    .line 126
    invoke-interface {p3}, Lfrg1;->getParameters()Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object p3

    .line 130
    const-string v0, "erasedUpperBound.constructor.parameters"

    .line 131
    .line 132
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    check-cast p3, Ljava/util/Collection;

    .line 136
    .line 137
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 138
    .line 139
    .line 140
    move-result p3

    .line 141
    if-nez p3, :cond_5

    .line 142
    .line 143
    new-instance p2, Losg1;

    .line 144
    .line 145
    sget-object p1, Lini1;->e:Lini1;

    .line 146
    .line 147
    invoke-direct {p2, p4, p1}, Losg1;-><init>(Lsma0;Lini1;)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_5
    invoke-static {p1, p2}, Lftg1;->m(Lcsg1;La990;)Lnsg1;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    :goto_1
    const-string/jumbo p1, "{\n                if (!p\u2026          }\n            }"

    .line 156
    .line 157
    .line 158
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return-object p2
.end method
