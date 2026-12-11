.class public final Lnw;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.mentor.domain.mappers.AIMentorMessageMapper$map$2"
    f = "AIMentorMessageMapper.kt"
    l = {
        0x29,
        0x2a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lphysicswallah/ai/mentor/domain/models/AudioMetaData;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:J

.field public c:I

.field public final synthetic d:Lphysicswallah/ai/mentor/data/response/MessageItemResponse;

.field public final synthetic e:Low;


# direct methods
.method public constructor <init>(Lphysicswallah/ai/mentor/data/response/MessageItemResponse;Low;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lphysicswallah/ai/mentor/data/response/MessageItemResponse;",
            "Low;",
            "Lhap<",
            "-",
            "Lnw;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnw;->d:Lphysicswallah/ai/mentor/data/response/MessageItemResponse;

    .line 2
    .line 3
    iput-object p2, p0, Lnw;->e:Low;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lnw;

    .line 2
    .line 3
    iget-object v0, p0, Lnw;->d:Lphysicswallah/ai/mentor/data/response/MessageItemResponse;

    .line 4
    .line 5
    iget-object v1, p0, Lnw;->e:Low;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lnw;-><init>(Lphysicswallah/ai/mentor/data/response/MessageItemResponse;Low;Lhap;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lnw;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lnw;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lnw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lnw;->e:Low;

    .line 2
    .line 3
    iget-object v0, v0, Low;->a:Lmj5;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lnw;->c:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    iget-object v5, p0, Lnw;->d:Lphysicswallah/ai/mentor/data/response/MessageItemResponse;

    .line 12
    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    if-eq v2, v4, :cond_1

    .line 16
    .line 17
    if-ne v2, v3, :cond_0

    .line 18
    .line 19
    iget-wide v0, p0, Lnw;->b:J

    .line 20
    .line 21
    iget-object v2, p0, Lnw;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_1
    iget-object v2, p0, Lnw;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5}, Lphysicswallah/ai/mentor/data/response/MessageItemResponse;->getMediaUrl()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_6

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_3

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    invoke-virtual {v5}, Lphysicswallah/ai/mentor/data/response/MessageItemResponse;->getMediaUrl()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {v5}, Lphysicswallah/ai/mentor/data/response/MessageItemResponse;->getMediaUrl()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iput-object p1, p0, Lnw;->a:Ljava/lang/String;

    .line 74
    .line 75
    iput v4, p0, Lnw;->c:I

    .line 76
    .line 77
    invoke-virtual {v0, v2}, Lmj5;->h(Ljava/lang/String;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    if-ne v2, v1, :cond_4

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    move-object v8, v2

    .line 85
    move-object v2, p1

    .line 86
    move-object p1, v8

    .line 87
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 90
    .line 91
    .line 92
    move-result-wide v6

    .line 93
    invoke-virtual {v5}, Lphysicswallah/ai/mentor/data/response/MessageItemResponse;->getMediaUrl()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {p1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iput-object v2, p0, Lnw;->a:Ljava/lang/String;

    .line 102
    .line 103
    iput-wide v6, p0, Lnw;->b:J

    .line 104
    .line 105
    iput v3, p0, Lnw;->c:I

    .line 106
    .line 107
    const/16 v3, 0xa

    .line 108
    .line 109
    invoke-virtual {v0, v3, p0, p1}, Lmj5;->d(ILlap;Ljava/lang/String;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-ne p1, v1, :cond_5

    .line 114
    .line 115
    :goto_1
    return-object v1

    .line 116
    :cond_5
    move-wide v0, v6

    .line 117
    :goto_2
    check-cast p1, Ljava/util/List;

    .line 118
    .line 119
    new-instance v3, Lphysicswallah/ai/mentor/domain/models/AudioMetaData;

    .line 120
    .line 121
    invoke-direct {v3, p1, v2, v0, v1}, Lphysicswallah/ai/mentor/domain/models/AudioMetaData;-><init>(Ljava/util/List;Ljava/lang/String;J)V

    .line 122
    .line 123
    .line 124
    return-object v3

    .line 125
    :cond_6
    :goto_3
    const/4 p1, 0x0

    .line 126
    return-object p1
.end method
