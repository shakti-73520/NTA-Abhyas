.class public final Lb6k1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.interactors.ViewCommunicatorNative$getVideoStatsData$1"
    f = "ViewCommunicatorNative.kt"
    l = {
        0x66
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
        "Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsResponse;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lfgs;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfgs<",
            "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsResponse;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lx3t;


# direct methods
.method public constructor <init>(Lfgs;Lx3t;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb6k1;->b:Lfgs;

    .line 2
    .line 3
    iput-object p2, p0, Lb6k1;->c:Lx3t;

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
    new-instance p1, Lb6k1;

    .line 2
    .line 3
    iget-object v0, p0, Lb6k1;->b:Lfgs;

    .line 4
    .line 5
    iget-object v1, p0, Lb6k1;->c:Lx3t;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lb6k1;-><init>(Lfgs;Lx3t;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lb6k1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lb6k1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lb6k1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lb6k1;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lb6k1;->c:Lx3t;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception v0

    .line 18
    move-object p1, v0

    .line 19
    goto/16 :goto_3

    .line 20
    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :try_start_1
    iget-object p1, p0, Lb6k1;->b:Lfgs;

    .line 33
    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    iput v3, p0, Lb6k1;->a:I

    .line 37
    .line 38
    invoke-interface {p1, p0}, Lfgs;->P4(Lhap;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-ne p1, v0, :cond_2

    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_2
    :goto_0
    check-cast p1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsResponse;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    move-object p1, v4

    .line 49
    :goto_1
    if-eqz p1, :cond_4

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsResponse;->getData()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    new-instance v1, Ljava/util/ArrayList;

    .line 58
    .line 59
    const/16 v3, 0xa

    .line 60
    .line 61
    invoke-static {v0, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_5

    .line 77
    .line 78
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;

    .line 83
    .line 84
    new-instance v5, Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;

    .line 85
    .line 86
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;->get_timeWatchedInSec()J

    .line 87
    .line 88
    .line 89
    move-result-wide v6

    .line 90
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;->get_videoId()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;->get_isComplete()Ljava/lang/Boolean;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;->get_lastWatchedPointInSec()Ljava/lang/Long;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;->get_videoLength()Ljava/lang/Long;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;->get_typeId()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v12

    .line 110
    invoke-direct/range {v5 .. v12}, Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;-><init>(JLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_4
    sget-object v1, Ld1x;->a:Ld1x;

    .line 118
    .line 119
    :cond_5
    invoke-virtual {v2, v1, v4}, Lx3t;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    if-eqz p1, :cond_6

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsResponse;->getSuccess()Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    new-instance v0, Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsResponse;

    .line 129
    .line 130
    invoke-direct {v0, p1, v1, v4}, Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsResponse;-><init>(ZLjava/util/List;Ljava/lang/Error;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 131
    .line 132
    .line 133
    return-object v0

    .line 134
    :cond_6
    return-object v4

    .line 135
    :goto_3
    invoke-virtual {v2, v4, p1}, Lx3t;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    sget-object v0, Ld1x;->a:Ld1x;

    .line 139
    .line 140
    new-instance v1, Ljava/lang/Error;

    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-nez p1, :cond_7

    .line 147
    .line 148
    const-string p1, "Unknown error"

    .line 149
    .line 150
    :cond_7
    invoke-direct {v1, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    new-instance p1, Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsResponse;

    .line 154
    .line 155
    const/4 v2, 0x0

    .line 156
    invoke-direct {p1, v2, v0, v1}, Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsResponse;-><init>(ZLjava/util/List;Ljava/lang/Error;)V

    .line 157
    .line 158
    .line 159
    return-object p1
.end method
