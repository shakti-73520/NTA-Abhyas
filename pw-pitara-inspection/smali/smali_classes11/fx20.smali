.class public final Lfx20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loph1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loph1<",
        "Lcom/penpencil/order/domain/model/PayInstalmentReminderSource;",
        "Llive/pw/kmp/common/network/result/MyResult<",
        "+",
        "Lcom/penpencil/order/domain/model/PayInstalmentReminderData;",
        "+",
        "Lz9l<",
        "-",
        "Llive/pw/kmp/common/network/response/Error;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final a:Ldwm0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ldwm0;)V
    .locals 1
    .param p1    # Ldwm0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "dataSource"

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
    iput-object p1, p0, Lfx20;->a:Ldwm0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/order/domain/model/PayInstalmentReminderSource;Llap;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lcom/penpencil/order/domain/model/PayInstalmentReminderSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lex20;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lex20;

    .line 7
    .line 8
    iget v1, v0, Lex20;->c:I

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
    iput v1, v0, Lex20;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lex20;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lex20;-><init>(Lfx20;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lex20;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lex20;->c:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_4

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    instance-of p2, p1, Lcom/penpencil/order/domain/model/PayInstalmentReminderSource$a;

    .line 59
    .line 60
    iget-object v2, p0, Lfx20;->a:Ldwm0;

    .line 61
    .line 62
    if-eqz p2, :cond_8

    .line 63
    .line 64
    iput v4, v0, Lex20;->c:I

    .line 65
    .line 66
    invoke-interface {v2, v0}, Ldwm0;->n(Llap;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    if-ne p2, v1, :cond_4

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    :goto_1
    check-cast p2, Llive/pw/kmp/common/network/result/MyResult;

    .line 74
    .line 75
    instance-of p1, p2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 76
    .line 77
    if-eqz p1, :cond_5

    .line 78
    .line 79
    check-cast p2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 80
    .line 81
    invoke-virtual {p2}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lcom/penpencil/order/data/remote/dto/PayInstalmentReminderDto;

    .line 86
    .line 87
    invoke-static {p1}, Lorp0;->a(Lcom/penpencil/order/data/remote/dto/PayInstalmentReminderDto;)Lcom/penpencil/order/domain/model/PayInstalmentReminderData;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    new-instance p2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 92
    .line 93
    invoke-direct {p2, p1}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    return-object p2

    .line 97
    :cond_5
    instance-of p1, p2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 98
    .line 99
    if-eqz p1, :cond_6

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_6
    instance-of p1, p2, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 103
    .line 104
    if-eqz p1, :cond_7

    .line 105
    .line 106
    :goto_2
    return-object p2

    .line 107
    :cond_7
    new-instance p1, Ltok0;

    .line 108
    .line 109
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 110
    .line 111
    .line 112
    throw p1

    .line 113
    :cond_8
    instance-of p2, p1, Lcom/penpencil/order/domain/model/PayInstalmentReminderSource$ClassRoomPage;

    .line 114
    .line 115
    if-eqz p2, :cond_d

    .line 116
    .line 117
    check-cast p1, Lcom/penpencil/order/domain/model/PayInstalmentReminderSource$ClassRoomPage;

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/penpencil/order/domain/model/PayInstalmentReminderSource$ClassRoomPage;->getBatchId()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iput v3, v0, Lex20;->c:I

    .line 124
    .line 125
    invoke-interface {v2, p1, v0}, Ldwm0;->s(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    if-ne p2, v1, :cond_9

    .line 130
    .line 131
    :goto_3
    return-object v1

    .line 132
    :cond_9
    :goto_4
    check-cast p2, Llive/pw/kmp/common/network/result/MyResult;

    .line 133
    .line 134
    instance-of p1, p2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 135
    .line 136
    if-eqz p1, :cond_a

    .line 137
    .line 138
    check-cast p2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 139
    .line 140
    invoke-virtual {p2}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Lcom/penpencil/order/data/remote/dto/PayInstalmentReminderDto;

    .line 145
    .line 146
    invoke-static {p1}, Lorp0;->a(Lcom/penpencil/order/data/remote/dto/PayInstalmentReminderDto;)Lcom/penpencil/order/domain/model/PayInstalmentReminderData;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    new-instance p2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 151
    .line 152
    invoke-direct {p2, p1}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    return-object p2

    .line 156
    :cond_a
    instance-of p1, p2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 157
    .line 158
    if-eqz p1, :cond_b

    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_b
    instance-of p1, p2, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 162
    .line 163
    if-eqz p1, :cond_c

    .line 164
    .line 165
    :goto_5
    return-object p2

    .line 166
    :cond_c
    new-instance p1, Ltok0;

    .line 167
    .line 168
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 169
    .line 170
    .line 171
    throw p1

    .line 172
    :cond_d
    new-instance p1, Ltok0;

    .line 173
    .line 174
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 175
    .line 176
    .line 177
    throw p1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/order/domain/model/PayInstalmentReminderSource;

    .line 2
    .line 3
    check-cast p2, Llap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lfx20;->a(Lcom/penpencil/order/domain/model/PayInstalmentReminderSource;Llap;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
