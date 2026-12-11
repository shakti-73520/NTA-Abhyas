.class public final Lz7q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ldre0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ldre0;)V
    .locals 1
    .param p1    # Ldre0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "repository"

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
    iput-object p1, p0, Lz7q;->a:Ldre0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p8, Ly7q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p8

    .line 6
    check-cast v0, Ly7q;

    .line 7
    .line 8
    iget v1, v0, Ly7q;->c:I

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
    iput v1, v0, Ly7q;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ly7q;

    .line 21
    .line 22
    invoke-direct {v0, p0, p8}, Ly7q;-><init>(Lz7q;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p8, v0, Ly7q;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Ly7q;->c:I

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
    invoke-static {p8}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    check-cast p8, Lt101;

    .line 40
    .line 41
    iget-object p1, p8, Lt101;->a:Ljava/lang/Object;

    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {p8}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const-string p8, "n/a"

    .line 56
    .line 57
    if-nez p2, :cond_3

    .line 58
    .line 59
    move-object p2, p8

    .line 60
    :cond_3
    new-instance v2, Lkotlin/Pair;

    .line 61
    .line 62
    const-string v4, "FirstName"

    .line 63
    .line 64
    invoke-direct {v2, v4, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    if-nez p3, :cond_4

    .line 68
    .line 69
    move-object p3, p8

    .line 70
    :cond_4
    new-instance p2, Lkotlin/Pair;

    .line 71
    .line 72
    const-string v4, "LastName"

    .line 73
    .line 74
    invoke-direct {p2, v4, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p7}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result p3

    .line 81
    if-nez p3, :cond_5

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_5
    const/4 p7, 0x0

    .line 85
    :goto_1
    if-nez p7, :cond_6

    .line 86
    .line 87
    move-object p7, p8

    .line 88
    :cond_6
    new-instance p3, Lkotlin/Pair;

    .line 89
    .line 90
    const-string v4, "Phone"

    .line 91
    .line 92
    invoke-direct {p3, v4, p7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    if-nez p4, :cond_7

    .line 96
    .line 97
    move-object p4, p8

    .line 98
    :cond_7
    new-instance p7, Lkotlin/Pair;

    .line 99
    .line 100
    const-string v4, "mx_City"

    .line 101
    .line 102
    invoke-direct {p7, v4, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    if-nez p5, :cond_8

    .line 106
    .line 107
    move-object p5, p8

    .line 108
    :cond_8
    new-instance p4, Lkotlin/Pair;

    .line 109
    .line 110
    const-string v4, "mx_State"

    .line 111
    .line 112
    invoke-direct {p4, v4, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    if-nez p6, :cond_9

    .line 116
    .line 117
    move-object p6, p8

    .line 118
    :cond_9
    new-instance p5, Lkotlin/Pair;

    .line 119
    .line 120
    const-string v4, "mx_Zip"

    .line 121
    .line 122
    invoke-direct {p5, v4, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    new-instance p6, Lkotlin/Pair;

    .line 126
    .line 127
    const-string v4, "mx_Device_Name"

    .line 128
    .line 129
    invoke-direct {p6, v4, p8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    const/4 p8, 0x7

    .line 133
    new-array p8, p8, [Lkotlin/Pair;

    .line 134
    .line 135
    const/4 v4, 0x0

    .line 136
    aput-object v2, p8, v4

    .line 137
    .line 138
    aput-object p2, p8, v3

    .line 139
    .line 140
    const/4 p2, 0x2

    .line 141
    aput-object p3, p8, p2

    .line 142
    .line 143
    const/4 p2, 0x3

    .line 144
    aput-object p7, p8, p2

    .line 145
    .line 146
    const/4 p2, 0x4

    .line 147
    aput-object p4, p8, p2

    .line 148
    .line 149
    const/4 p2, 0x5

    .line 150
    aput-object p5, p8, p2

    .line 151
    .line 152
    const/4 p2, 0x6

    .line 153
    aput-object p6, p8, p2

    .line 154
    .line 155
    invoke-static {p8}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    iput v3, v0, Ly7q;->c:I

    .line 160
    .line 161
    iget-object p3, p0, Lz7q;->a:Ldre0;

    .line 162
    .line 163
    invoke-interface {p3, v0, p1, p2}, Ldre0;->e(Llap;Ljava/lang/String;Ljava/util/List;)Ljava/io/Serializable;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    if-ne p1, v1, :cond_a

    .line 168
    .line 169
    return-object v1

    .line 170
    :cond_a
    return-object p1
.end method
