.class public final Lztf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/penpencil/interactors/utilsinteractors/MarkTechInteractor;


# instance fields
.field public final a:Lehr;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/penpencil/marktech/data/remote/MarkTechAPI;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lyu41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lehr;Lcom/penpencil/marktech/data/remote/MarkTechAPI;Lyu41;)V
    .locals 1
    .param p1    # Lehr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/marktech/data/remote/MarkTechAPI;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lyu41;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "dataStoreDefault"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "markTechAPI"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "sharedPrefsFileVideoData"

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
    iput-object p1, p0, Lztf0;->a:Lehr;

    .line 20
    .line 21
    iput-object p2, p0, Lztf0;->b:Lcom/penpencil/marktech/data/remote/MarkTechAPI;

    .line 22
    .line 23
    iput-object p3, p0, Lztf0;->c:Lyu41;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final batchUserSegment()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lztf0;->c:Lyu41;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyu41;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final fetchUUID(Lhap;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Ltxg1;->a:Ltxg1;

    .line 2
    .line 3
    iget-object v0, p0, Lztf0;->a:Lehr;

    .line 4
    .line 5
    invoke-static {v0, p1}, Ltxg1;->b(Lehr;Lhap;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final postSignUpUTM(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p3, Lztf0$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lztf0$a;

    .line 7
    .line 8
    iget v1, v0, Lztf0$a;->e:I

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
    iput v1, v0, Lztf0$a;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lztf0$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lztf0$a;-><init>(Lztf0;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lztf0$a;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lztf0$a;->e:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v4, :cond_3

    .line 38
    .line 39
    if-eq v2, v5, :cond_2

    .line 40
    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    :try_start_0
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto/16 :goto_7

    .line 47
    .line 48
    :catch_0
    move-exception p1

    .line 49
    goto :goto_6

    .line 50
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_2
    iget-object p2, v0, Lztf0$a;->b:Ljava/lang/String;

    .line 59
    .line 60
    iget-object p1, v0, Lztf0$a;->a:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    iget-object p2, v0, Lztf0$a;->b:Ljava/lang/String;

    .line 67
    .line 68
    iget-object p1, v0, Lztf0$a;->a:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    sget-object p3, Lcom/penpencil/core/utils/OneLinkHandler;->e:Ljava/lang/String;

    .line 78
    .line 79
    if-eqz p3, :cond_7

    .line 80
    .line 81
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 82
    .line 83
    .line 84
    move-result p3

    .line 85
    if-nez p3, :cond_5

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_5
    sget-object p3, Ltxg1;->a:Ltxg1;

    .line 89
    .line 90
    iput-object p1, v0, Lztf0$a;->a:Ljava/lang/String;

    .line 91
    .line 92
    iput-object p2, v0, Lztf0$a;->b:Ljava/lang/String;

    .line 93
    .line 94
    iput v5, v0, Lztf0$a;->e:I

    .line 95
    .line 96
    invoke-virtual {p3, p1, p2, v0}, Ltxg1;->c(Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    if-ne p3, v1, :cond_6

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_6
    :goto_1
    check-cast p3, Ljava/util/Map;

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_7
    :goto_2
    sget-object p3, Ltxg1;->a:Ltxg1;

    .line 107
    .line 108
    iput-object p1, v0, Lztf0$a;->a:Ljava/lang/String;

    .line 109
    .line 110
    iput-object p2, v0, Lztf0$a;->b:Ljava/lang/String;

    .line 111
    .line 112
    iput v4, v0, Lztf0$a;->e:I

    .line 113
    .line 114
    invoke-static {}, Ltxg1;->h()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    if-ne p3, v1, :cond_8

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_8
    :goto_3
    check-cast p3, Ljava/util/Map;

    .line 122
    .line 123
    :goto_4
    :try_start_1
    sput-object v6, Lcom/penpencil/core/utils/OneLinkHandler;->e:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v2, p0, Lztf0;->b:Lcom/penpencil/marktech/data/remote/MarkTechAPI;

    .line 126
    .line 127
    sget-object v4, Lmq30;->Y:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {p2, p1, p3}, Ltxg1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iput-object v6, v0, Lztf0$a;->a:Ljava/lang/String;

    .line 134
    .line 135
    iput-object v6, v0, Lztf0$a;->b:Ljava/lang/String;

    .line 136
    .line 137
    iput v3, v0, Lztf0$a;->e:I

    .line 138
    .line 139
    invoke-interface {v2, v4, p1, v0}, Lcom/penpencil/marktech/data/remote/MarkTechAPI;->postSignUpUTM(Ljava/lang/String;Ljava/util/Map;Lhap;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 143
    if-ne p1, v1, :cond_9

    .line 144
    .line 145
    :goto_5
    return-object v1

    .line 146
    :goto_6
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    const-string p2, "Failed to sync Post Sign-Up UTM data: "

    .line 151
    .line 152
    invoke-static {p2, p1, v6}, Lazk;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 153
    .line 154
    .line 155
    :cond_9
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 156
    .line 157
    return-object p1
.end method
