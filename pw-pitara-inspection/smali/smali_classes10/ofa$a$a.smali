.class public final Lofa$a$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.pilens.battle.reactions.BattleReactionLottiePreloader$preload$1$1$1"
    f = "BattleReactionLottiePreloader.kt"
    l = {
        0x55,
        0x34
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lofa$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
.field public a:Lzy31;

.field public b:Lofa;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:I

.field public final synthetic f:Ldz31;

.field public final synthetic g:Lofa;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ldz31;Lofa;Ljava/lang/String;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lofa$a$a;->f:Ldz31;

    .line 2
    .line 3
    iput-object p2, p0, Lofa$a$a;->g:Lofa;

    .line 4
    .line 5
    iput-object p3, p0, Lofa$a$a;->h:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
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
    new-instance p1, Lofa$a$a;

    .line 2
    .line 3
    iget-object v0, p0, Lofa$a$a;->g:Lofa;

    .line 4
    .line 5
    iget-object v1, p0, Lofa$a$a;->h:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lofa$a$a;->f:Ldz31;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lofa$a$a;-><init>(Ldz31;Lofa;Ljava/lang/String;Lhap;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lofa$a$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lofa$a$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lofa$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    const-string v0, "Failed to preload lottie: "

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, p0, Lofa$a$a;->e:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v2, :cond_2

    .line 10
    .line 11
    if-eq v2, v4, :cond_1

    .line 12
    .line 13
    if-ne v2, v3, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lofa$a$a;->c:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, p0, Lofa$a$a;->b:Lofa;

    .line 18
    .line 19
    iget-object v3, p0, Lofa$a$a;->a:Lzy31;

    .line 20
    .line 21
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    goto :goto_2

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto/16 :goto_6

    .line 27
    .line 28
    :catch_0
    move-exception p1

    .line 29
    goto/16 :goto_4

    .line 30
    .line 31
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :cond_1
    iget v2, p0, Lofa$a$a;->d:I

    .line 40
    .line 41
    iget-object v4, p0, Lofa$a$a;->c:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v5, p0, Lofa$a$a;->b:Lofa;

    .line 44
    .line 45
    iget-object v6, p0, Lofa$a$a;->a:Lzy31;

    .line 46
    .line 47
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object p1, v6

    .line 51
    move v6, v2

    .line 52
    move-object v2, v5

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lofa$a$a;->f:Ldz31;

    .line 58
    .line 59
    iput-object p1, p0, Lofa$a$a;->a:Lzy31;

    .line 60
    .line 61
    iget-object v2, p0, Lofa$a$a;->g:Lofa;

    .line 62
    .line 63
    iput-object v2, p0, Lofa$a$a;->b:Lofa;

    .line 64
    .line 65
    iget-object v5, p0, Lofa$a$a;->h:Ljava/lang/String;

    .line 66
    .line 67
    iput-object v5, p0, Lofa$a$a;->c:Ljava/lang/String;

    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    iput v6, p0, Lofa$a$a;->d:I

    .line 71
    .line 72
    iput v4, p0, Lofa$a$a;->e:I

    .line 73
    .line 74
    invoke-virtual {p1, p0}, Lbz31;->a(Llap;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    if-ne v4, v1, :cond_3

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    move-object v4, v5

    .line 82
    :goto_0
    :try_start_1
    iput-object p1, p0, Lofa$a$a;->a:Lzy31;

    .line 83
    .line 84
    iput-object v2, p0, Lofa$a$a;->b:Lofa;

    .line 85
    .line 86
    iput-object v4, p0, Lofa$a$a;->c:Ljava/lang/String;

    .line 87
    .line 88
    iput v6, p0, Lofa$a$a;->d:I

    .line 89
    .line 90
    iput v3, p0, Lofa$a$a;->e:I

    .line 91
    .line 92
    invoke-static {v2, v4, p0}, Lofa;->b(Lofa;Ljava/lang/String;Lofa$a$a;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 96
    if-ne v3, v1, :cond_4

    .line 97
    .line 98
    :goto_1
    return-object v1

    .line 99
    :cond_4
    move-object v1, v3

    .line 100
    move-object v3, p1

    .line 101
    move-object p1, v1

    .line 102
    move-object v1, v4

    .line 103
    :goto_2
    :try_start_2
    check-cast p1, Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_5

    .line 110
    .line 111
    iget-object p1, v2, Lofa;->c:Lj$/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 112
    .line 113
    invoke-virtual {p1, v1}, Lj$/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 114
    .line 115
    .line 116
    :cond_5
    :goto_3
    :try_start_3
    iget-object p1, v2, Lofa;->d:Lj$/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 117
    .line 118
    invoke-virtual {p1, v1}, Lj$/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 119
    .line 120
    .line 121
    goto :goto_5

    .line 122
    :catchall_1
    move-exception p1

    .line 123
    goto :goto_7

    .line 124
    :catchall_2
    move-exception v0

    .line 125
    move-object v3, p1

    .line 126
    move-object p1, v0

    .line 127
    move-object v1, v4

    .line 128
    goto :goto_6

    .line 129
    :catch_1
    move-exception v1

    .line 130
    move-object v3, p1

    .line 131
    move-object p1, v1

    .line 132
    move-object v1, v4

    .line 133
    :goto_4
    :try_start_4
    const-string v4, "BattleReactionLottiePreloader"

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    new-instance v5, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string v0, " \u2014 "

    .line 148
    .line 149
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-static {v4, p1}, Llmm;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :goto_5
    :try_start_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 164
    .line 165
    invoke-interface {v3}, Lzy31;->release()V

    .line 166
    .line 167
    .line 168
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 169
    .line 170
    return-object p1

    .line 171
    :goto_6
    :try_start_6
    iget-object v0, v2, Lofa;->d:Lj$/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Lj$/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 177
    :goto_7
    invoke-interface {v3}, Lzy31;->release()V

    .line 178
    .line 179
    .line 180
    throw p1
.end method
