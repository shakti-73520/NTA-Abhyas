.class public final Lvtx;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.video_copilot.core.EventLogger$logEvent$1"
    f = "EventLogger.kt"
    l = {
        0x23,
        0x2d,
        0x37,
        0x3b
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcb3;

.field public b:Ljava/lang/String;

.field public c:I

.field public final synthetic d:Laux;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Laux;Ljava/lang/String;Ljava/util/LinkedHashMap;Lhap;)V
    .locals 1

    .line 1
    sget-object v0, Lhxx;->a:Lhxx;

    .line 2
    .line 3
    iput-object p1, p0, Lvtx;->d:Laux;

    .line 4
    .line 5
    iput-object p2, p0, Lvtx;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lvtx;->f:Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Lvtx;

    .line 2
    .line 3
    sget-object v0, Lhxx;->a:Lhxx;

    .line 4
    .line 5
    iget-object v0, p0, Lvtx;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lvtx;->f:Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    iget-object v2, p0, Lvtx;->d:Laux;

    .line 10
    .line 11
    invoke-direct {p1, v2, v0, v1, p2}, Lvtx;-><init>(Laux;Ljava/lang/String;Ljava/util/LinkedHashMap;Lhap;)V

    .line 12
    .line 13
    .line 14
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
    invoke-virtual {p0, p1, p2}, Lvtx;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lvtx;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lvtx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lvtx;->c:I

    .line 4
    .line 5
    const-string v2, "ASK_AI_FB_LOG"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const-string v4, "params"

    .line 9
    .line 10
    const-string v5, "eventName"

    .line 11
    .line 12
    const-string v6, "tag"

    .line 13
    .line 14
    iget-object v7, p0, Lvtx;->d:Laux;

    .line 15
    .line 16
    iget-object v8, p0, Lvtx;->f:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    iget-object v9, p0, Lvtx;->e:Ljava/lang/String;

    .line 19
    .line 20
    if-eqz v1, :cond_5

    .line 21
    .line 22
    if-eq v1, v3, :cond_4

    .line 23
    .line 24
    const-string v3, "ASK_AI_MOENGAGE_LOG"

    .line 25
    .line 26
    const/4 v10, 0x2

    .line 27
    if-eq v1, v10, :cond_3

    .line 28
    .line 29
    const/4 v10, 0x4

    .line 30
    const/4 v11, 0x3

    .line 31
    if-eq v1, v11, :cond_1

    .line 32
    .line 33
    if-ne v1, v10, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lvtx;->b:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v1, p0, Lvtx;->a:Lcb3;

    .line 38
    .line 39
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_1
    iget-object v1, p0, Lvtx;->b:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v11, p0, Lvtx;->a:Lcb3;

    .line 54
    .line 55
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    check-cast p1, Ljava/util/Map;

    .line 59
    .line 60
    invoke-interface {v11, v1, p1}, Lcb3;->b(Ljava/lang/String;Ljava/util/Map;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, v7, Laux;->c:Lcb3;

    .line 64
    .line 65
    iput-object v1, p0, Lvtx;->a:Lcb3;

    .line 66
    .line 67
    iput-object v9, p0, Lvtx;->b:Ljava/lang/String;

    .line 68
    .line 69
    iput v10, p0, Lvtx;->c:I

    .line 70
    .line 71
    invoke-static {v7, v8, p0}, Laux;->a(Laux;Ljava/util/LinkedHashMap;Llap;)Ljava/io/Serializable;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v0, :cond_2

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    move-object v0, v9

    .line 79
    :goto_0
    check-cast p1, Ljava/util/Map;

    .line 80
    .line 81
    invoke-interface {v1, v0, p1}, Lcb3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_3
    iget-object v0, p0, Lvtx;->b:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v1, p0, Lvtx;->a:Lcb3;

    .line 106
    .line 107
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    check-cast p1, Ljava/util/Map;

    .line 111
    .line 112
    invoke-interface {v1, v0, p1}, Lcb3;->b(Ljava/lang/String;Ljava/util/Map;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_4
    iget-object v0, p0, Lvtx;->b:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v1, p0, Lvtx;->a:Lcb3;

    .line 128
    .line 129
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_5
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    sget-object p1, Lhxx;->a:Lhxx;

    .line 137
    .line 138
    iget-object v1, v7, Laux;->c:Lcb3;

    .line 139
    .line 140
    iput-object v1, p0, Lvtx;->a:Lcb3;

    .line 141
    .line 142
    iput-object v9, p0, Lvtx;->b:Ljava/lang/String;

    .line 143
    .line 144
    iput v3, p0, Lvtx;->c:I

    .line 145
    .line 146
    invoke-static {v7, v8, p0}, Laux;->a(Laux;Ljava/util/LinkedHashMap;Llap;)Ljava/io/Serializable;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-ne p1, v0, :cond_6

    .line 151
    .line 152
    :goto_1
    return-object v0

    .line 153
    :cond_6
    move-object v0, v9

    .line 154
    :goto_2
    check-cast p1, Ljava/util/Map;

    .line 155
    .line 156
    invoke-interface {v1, v0, p1}, Lcb3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 169
    .line 170
    return-object p1
.end method
