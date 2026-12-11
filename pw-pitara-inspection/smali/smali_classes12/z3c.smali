.class public final synthetic Lz3c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lex41;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(Lex41;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz3c;->a:Lex41;

    iput p2, p0, Lz3c;->b:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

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
    iget-wide v0, p1, Ln980;->a:J

    .line 13
    .line 14
    const-wide v2, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr v0, v2

    .line 20
    long-to-int p1, v0

    .line 21
    int-to-float p1, p1

    .line 22
    new-instance v0, Lnpf0;

    .line 23
    .line 24
    new-instance v1, Lf4v;

    .line 25
    .line 26
    invoke-direct {v1}, Lf4v;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lz3c;->a:Lex41;

    .line 30
    .line 31
    iget-boolean v3, v2, Lex41;->a:Z

    .line 32
    .line 33
    iget v4, p0, Lz3c;->b:F

    .line 34
    .line 35
    if-nez v3, :cond_0

    .line 36
    .line 37
    sget-object v3, Lfx41;->c:Lfx41;

    .line 38
    .line 39
    sub-float v5, p2, v4

    .line 40
    .line 41
    invoke-virtual {v1, v3, v5}, Lf4v;->a(Lfx41;F)V

    .line 42
    .line 43
    .line 44
    :cond_0
    cmpg-float v3, p1, v4

    .line 45
    .line 46
    if-nez v3, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    sget-object v3, Lfx41;->b:Lfx41;

    .line 50
    .line 51
    sub-float p1, p2, p1

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    invoke-static {p1, v4}, Ljava/lang/Math;->max(FF)F

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-virtual {v1, v3, p1}, Lf4v;->a(Lfx41;F)V

    .line 59
    .line 60
    .line 61
    :goto_0
    iget-boolean p1, v2, Lex41;->c:Z

    .line 62
    .line 63
    if-nez p1, :cond_2

    .line 64
    .line 65
    sget-object p1, Lfx41;->a:Lfx41;

    .line 66
    .line 67
    invoke-virtual {v1, p1, p2}, Lf4v;->a(Lfx41;F)V

    .line 68
    .line 69
    .line 70
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 71
    .line 72
    invoke-virtual {v1}, Lf4v;->b()Ljava/util/LinkedHashMap;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-direct {v0, p1}, Lnpf0;-><init>(Ljava/util/Map;)V

    .line 77
    .line 78
    .line 79
    iget-object p2, v2, Lex41;->e:Lbe3;

    .line 80
    .line 81
    iget-object p2, p2, Lbe3;->h:Lpos;

    .line 82
    .line 83
    invoke-virtual {p2}, Lpos;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    check-cast p2, Lfx41;

    .line 88
    .line 89
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_9

    .line 94
    .line 95
    const/4 v2, 0x1

    .line 96
    if-eq v1, v2, :cond_6

    .line 97
    .line 98
    const/4 v2, 0x2

    .line 99
    if-ne v1, v2, :cond_5

    .line 100
    .line 101
    sget-object v1, Lfx41;->c:Lfx41;

    .line 102
    .line 103
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_3

    .line 108
    .line 109
    :goto_1
    move-object p2, v1

    .line 110
    goto :goto_2

    .line 111
    :cond_3
    sget-object v1, Lfx41;->b:Lfx41;

    .line 112
    .line 113
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_4

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    sget-object v1, Lfx41;->a:Lfx41;

    .line 121
    .line 122
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-eqz p1, :cond_a

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_5
    new-instance p1, Ltok0;

    .line 130
    .line 131
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 132
    .line 133
    .line 134
    throw p1

    .line 135
    :cond_6
    sget-object v1, Lfx41;->b:Lfx41;

    .line 136
    .line 137
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-eqz v2, :cond_7

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_7
    sget-object v1, Lfx41;->c:Lfx41;

    .line 145
    .line 146
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_8

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_8
    sget-object v1, Lfx41;->a:Lfx41;

    .line 154
    .line 155
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-eqz p1, :cond_a

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_9
    sget-object v1, Lfx41;->a:Lfx41;

    .line 163
    .line 164
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-eqz p1, :cond_a

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_a
    :goto_2
    new-instance p1, Lkotlin/Pair;

    .line 172
    .line 173
    invoke-direct {p1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    return-object p1
.end method
