.class public final Lcom/gyanguru/ai/evaluation/domain/model/AnnotatedRating$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/gyanguru/ai/evaluation/domain/model/AnnotatedRating;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lcom/gyanguru/ai/evaluation/data/response/AnnotatedRatingDto;)Lcom/gyanguru/ai/evaluation/domain/model/AnnotatedRating;
    .locals 10
    .param p0    # Lcom/gyanguru/ai/evaluation/data/response/AnnotatedRatingDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/gyanguru/ai/evaluation/data/response/AnnotatedRatingDto;->getFeedbackPoint()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v1, v0

    .line 10
    :goto_0
    const-string v2, ""

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    move-object v4, v2

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move-object v4, v1

    .line 17
    :goto_1
    if-eqz p0, :cond_4

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/gyanguru/ai/evaluation/data/response/AnnotatedRatingDto;->getBb()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_4

    .line 24
    .line 25
    check-cast v1, Ljava/lang/Iterable;

    .line 26
    .line 27
    new-instance v3, Ljava/util/ArrayList;

    .line 28
    .line 29
    const/16 v5, 0xa

    .line 30
    .line 31
    invoke-static {v1, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_3

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    check-cast v6, Ljava/util/List;

    .line 53
    .line 54
    check-cast v6, Ljava/lang/Iterable;

    .line 55
    .line 56
    new-instance v7, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-static {v6, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    if-eqz v8, :cond_2

    .line 74
    .line 75
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    check-cast v8, Ljava/lang/Number;

    .line 80
    .line 81
    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    .line 82
    .line 83
    .line 84
    move-result-wide v8

    .line 85
    double-to-float v8, v8

    .line 86
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_2
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    :goto_4
    move-object v5, v3

    .line 99
    goto :goto_5

    .line 100
    :cond_4
    sget-object v3, Ld1x;->a:Ld1x;

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :goto_5
    if-eqz p0, :cond_5

    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/gyanguru/ai/evaluation/data/response/AnnotatedRatingDto;->getType()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    goto :goto_6

    .line 110
    :cond_5
    move-object v1, v0

    .line 111
    :goto_6
    const-string v3, "positive"

    .line 112
    .line 113
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_6

    .line 118
    .line 119
    sget-object v1, Lziz;->a:Lziz;

    .line 120
    .line 121
    :goto_7
    move-object v6, v1

    .line 122
    goto :goto_8

    .line 123
    :cond_6
    sget-object v1, Lziz;->b:Lziz;

    .line 124
    .line 125
    goto :goto_7

    .line 126
    :goto_8
    if-eqz p0, :cond_7

    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/gyanguru/ai/evaluation/data/response/AnnotatedRatingDto;->getPage()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    goto :goto_9

    .line 133
    :cond_7
    move-object v1, v0

    .line 134
    :goto_9
    if-nez v1, :cond_8

    .line 135
    .line 136
    move-object v7, v2

    .line 137
    goto :goto_a

    .line 138
    :cond_8
    move-object v7, v1

    .line 139
    :goto_a
    if-eqz p0, :cond_9

    .line 140
    .line 141
    invoke-virtual {p0}, Lcom/gyanguru/ai/evaluation/data/response/AnnotatedRatingDto;->getReferenceText()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    :cond_9
    if-nez v0, :cond_a

    .line 146
    .line 147
    move-object v8, v2

    .line 148
    goto :goto_b

    .line 149
    :cond_a
    move-object v8, v0

    .line 150
    :goto_b
    if-eqz p0, :cond_b

    .line 151
    .line 152
    invoke-virtual {p0}, Lcom/gyanguru/ai/evaluation/data/response/AnnotatedRatingDto;->getIndex()Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    if-eqz p0, :cond_b

    .line 157
    .line 158
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    :goto_c
    move v9, p0

    .line 163
    goto :goto_d

    .line 164
    :cond_b
    const/4 p0, 0x1

    .line 165
    goto :goto_c

    .line 166
    :goto_d
    new-instance v3, Lcom/gyanguru/ai/evaluation/domain/model/AnnotatedRating;

    .line 167
    .line 168
    invoke-direct/range {v3 .. v9}, Lcom/gyanguru/ai/evaluation/domain/model/AnnotatedRating;-><init>(Ljava/lang/String;Ljava/util/List;Lziz;Ljava/lang/String;Ljava/lang/String;I)V

    .line 169
    .line 170
    .line 171
    return-object v3
.end method
