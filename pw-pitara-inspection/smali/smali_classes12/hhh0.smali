.class public final synthetic Lhhh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lex41;


# direct methods
.method public synthetic constructor <init>(Lex41;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhhh0;->a:Lex41;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Ln980;

    .line 2
    .line 3
    check-cast p2, Lrwo;

    .line 4
    .line 5
    iget-wide v0, p2, Lrwo;->a:J

    .line 6
    .line 7
    invoke-static {v0, v1}, Lrwo;->g(J)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    int-to-float p2, p2

    .line 12
    new-instance v0, Lnpf0;

    .line 13
    .line 14
    new-instance v1, Lf4v;

    .line 15
    .line 16
    invoke-direct {v1}, Lf4v;-><init>()V

    .line 17
    .line 18
    .line 19
    sget-object v2, Lfx41;->a:Lfx41;

    .line 20
    .line 21
    invoke-virtual {v1, v2, p2}, Lf4v;->a(Lfx41;F)V

    .line 22
    .line 23
    .line 24
    iget-wide v2, p1, Ln980;->a:J

    .line 25
    .line 26
    const-wide v4, 0xffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    and-long/2addr v2, v4

    .line 32
    long-to-int v2, v2

    .line 33
    int-to-float v2, v2

    .line 34
    const/4 v3, 0x2

    .line 35
    int-to-float v6, v3

    .line 36
    div-float v6, p2, v6

    .line 37
    .line 38
    cmpl-float v2, v2, v6

    .line 39
    .line 40
    iget-object v6, p0, Lhhh0;->a:Lex41;

    .line 41
    .line 42
    if-lez v2, :cond_0

    .line 43
    .line 44
    iget-boolean v2, v6, Lex41;->a:Z

    .line 45
    .line 46
    if-nez v2, :cond_0

    .line 47
    .line 48
    sget-object v2, Lfx41;->c:Lfx41;

    .line 49
    .line 50
    const/high16 v7, 0x40000000    # 2.0f

    .line 51
    .line 52
    div-float v7, p2, v7

    .line 53
    .line 54
    invoke-virtual {v1, v2, v7}, Lf4v;->a(Lfx41;F)V

    .line 55
    .line 56
    .line 57
    :cond_0
    iget-wide v7, p1, Ln980;->a:J

    .line 58
    .line 59
    and-long/2addr v4, v7

    .line 60
    long-to-int p1, v4

    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    sget-object v2, Lfx41;->b:Lfx41;

    .line 64
    .line 65
    int-to-float p1, p1

    .line 66
    sub-float/2addr p2, p1

    .line 67
    const/4 p1, 0x0

    .line 68
    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-virtual {v1, v2, p1}, Lf4v;->a(Lfx41;F)V

    .line 73
    .line 74
    .line 75
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    invoke-virtual {v1}, Lf4v;->b()Ljava/util/LinkedHashMap;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-direct {v0, p1}, Lnpf0;-><init>(Ljava/util/Map;)V

    .line 82
    .line 83
    .line 84
    iget-object p2, v6, Lex41;->e:Lbe3;

    .line 85
    .line 86
    iget-object p2, p2, Lbe3;->h:Lpos;

    .line 87
    .line 88
    invoke-virtual {p2}, Lpos;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    check-cast p2, Lfx41;

    .line 93
    .line 94
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-eqz p2, :cond_7

    .line 99
    .line 100
    const/4 v1, 0x1

    .line 101
    if-eq p2, v1, :cond_5

    .line 102
    .line 103
    if-ne p2, v3, :cond_4

    .line 104
    .line 105
    sget-object p2, Lfx41;->c:Lfx41;

    .line 106
    .line 107
    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_2

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    sget-object p2, Lfx41;->b:Lfx41;

    .line 115
    .line 116
    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-eqz p1, :cond_3

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_3
    sget-object p2, Lfx41;->a:Lfx41;

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_4
    new-instance p1, Ltok0;

    .line 127
    .line 128
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 129
    .line 130
    .line 131
    throw p1

    .line 132
    :cond_5
    sget-object p2, Lfx41;->b:Lfx41;

    .line 133
    .line 134
    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-eqz p1, :cond_6

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_6
    sget-object p2, Lfx41;->a:Lfx41;

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_7
    sget-object p2, Lfx41;->a:Lfx41;

    .line 145
    .line 146
    :goto_0
    new-instance p1, Lkotlin/Pair;

    .line 147
    .line 148
    invoke-direct {p1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    return-object p1
.end method
