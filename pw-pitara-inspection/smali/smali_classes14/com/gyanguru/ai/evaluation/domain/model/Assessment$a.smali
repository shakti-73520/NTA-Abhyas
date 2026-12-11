.class public final Lcom/gyanguru/ai/evaluation/domain/model/Assessment$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/gyanguru/ai/evaluation/domain/model/Assessment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lcom/gyanguru/ai/evaluation/data/response/ParameterRatingDto;)Lcom/gyanguru/ai/evaluation/domain/model/Assessment;
    .locals 10
    .param p0    # Lcom/gyanguru/ai/evaluation/data/response/ParameterRatingDto;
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
    invoke-virtual {p0}, Lcom/gyanguru/ai/evaluation/data/response/ParameterRatingDto;->getParameter()Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/gyanguru/ai/evaluation/data/response/ParameterRatingDto;->getText()Ljava/util/List;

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
    move-result v5

    .line 35
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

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
    move-result v5

    .line 46
    if-eqz v5, :cond_3

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Ljava/lang/String;

    .line 53
    .line 54
    if-nez v5, :cond_2

    .line 55
    .line 56
    move-object v5, v2

    .line 57
    :cond_2
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    :goto_3
    move-object v5, v3

    .line 62
    goto :goto_4

    .line 63
    :cond_4
    sget-object v3, Ld1x;->a:Ld1x;

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :goto_4
    if-eqz p0, :cond_6

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/gyanguru/ai/evaluation/data/response/ParameterRatingDto;->getRating()Ljava/lang/Float;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-nez v1, :cond_5

    .line 73
    .line 74
    goto :goto_6

    .line 75
    :cond_5
    :goto_5
    move-object v7, v1

    .line 76
    goto :goto_7

    .line 77
    :cond_6
    :goto_6
    const/4 v1, 0x0

    .line 78
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    goto :goto_5

    .line 83
    :goto_7
    if-eqz p0, :cond_7

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/gyanguru/ai/evaluation/data/response/ParameterRatingDto;->getWeightage()Ljava/lang/Float;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    :cond_7
    move-object v9, v0

    .line 90
    new-instance v3, Lcom/gyanguru/ai/evaluation/domain/model/Assessment;

    .line 91
    .line 92
    const/4 v6, 0x5

    .line 93
    const-string v8, "https://cdn.iconscout.com/icon/premium/png-256-thumb/queue-2525158-2116562.png"

    .line 94
    .line 95
    invoke-direct/range {v3 .. v9}, Lcom/gyanguru/ai/evaluation/domain/model/Assessment;-><init>(Ljava/lang/String;Ljava/util/List;ILjava/lang/Number;Ljava/lang/String;Ljava/lang/Float;)V

    .line 96
    .line 97
    .line 98
    return-object v3
.end method
