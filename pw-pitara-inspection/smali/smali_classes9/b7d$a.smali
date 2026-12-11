.class public final Lb7d$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "io.ktor.util.ByteChannelsKt$split$1"
    f = "ByteChannels.kt"
    l = {
        0x1b,
        0x20
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb7d;->b(Lh7d;Lkqp;)Lkotlin/Pair;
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
.field public a:[B

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lh7d;

.field public final synthetic e:Lio/ktor/utils/io/ByteChannel;

.field public final synthetic f:Lio/ktor/utils/io/ByteChannel;


# direct methods
.method public constructor <init>(Lh7d;Lio/ktor/utils/io/ByteChannel;Lio/ktor/utils/io/ByteChannel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh7d;",
            "Lio/ktor/utils/io/ByteChannel;",
            "Lio/ktor/utils/io/ByteChannel;",
            "Lhap<",
            "-",
            "Lb7d$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lb7d$a;->d:Lh7d;

    .line 2
    .line 3
    iput-object p2, p0, Lb7d$a;->e:Lio/ktor/utils/io/ByteChannel;

    .line 4
    .line 5
    iput-object p3, p0, Lb7d$a;->f:Lio/ktor/utils/io/ByteChannel;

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
    .locals 4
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
    new-instance v0, Lb7d$a;

    .line 2
    .line 3
    iget-object v1, p0, Lb7d$a;->e:Lio/ktor/utils/io/ByteChannel;

    .line 4
    .line 5
    iget-object v2, p0, Lb7d$a;->f:Lio/ktor/utils/io/ByteChannel;

    .line 6
    .line 7
    iget-object v3, p0, Lb7d$a;->d:Lh7d;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Lb7d$a;-><init>(Lh7d;Lio/ktor/utils/io/ByteChannel;Lio/ktor/utils/io/ByteChannel;Lhap;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lb7d$a;->c:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lb7d$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lb7d$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lb7d$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lb7d$a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkqp;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lb7d$a;->b:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    iget-object v5, p0, Lb7d$a;->d:Lh7d;

    .line 12
    .line 13
    iget-object v6, p0, Lb7d$a;->f:Lio/ktor/utils/io/ByteChannel;

    .line 14
    .line 15
    iget-object v7, p0, Lb7d$a;->e:Lio/ktor/utils/io/ByteChannel;

    .line 16
    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    if-eq v2, v4, :cond_1

    .line 20
    .line 21
    if-ne v2, v3, :cond_0

    .line 22
    .line 23
    iget-object v2, p0, Lb7d$a;->a:[B

    .line 24
    .line 25
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    goto/16 :goto_4

    .line 31
    .line 32
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :cond_1
    iget-object v2, p0, Lb7d$a;->a:[B

    .line 41
    .line 42
    :try_start_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    sget-object p1, Lx5d;->a:Lx5d$a;

    .line 50
    .line 51
    invoke-virtual {p1}, Lpas;->m4()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, [B

    .line 56
    .line 57
    move-object v2, p1

    .line 58
    :cond_3
    :goto_0
    :try_start_2
    invoke-interface {v5}, Lh7d;->j()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_5

    .line 63
    .line 64
    iput-object v0, p0, Lb7d$a;->c:Ljava/lang/Object;

    .line 65
    .line 66
    iput-object v2, p0, Lb7d$a;->a:[B

    .line 67
    .line 68
    iput v4, p0, Lb7d$a;->b:I

    .line 69
    .line 70
    array-length p1, v2

    .line 71
    invoke-static {v5, v2, p1, p0}, Lw7d;->e(Lh7d;[BILlap;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v1, :cond_4

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-lez p1, :cond_3

    .line 85
    .line 86
    new-instance v8, Lb7d$a$a;

    .line 87
    .line 88
    const/4 v9, 0x0

    .line 89
    invoke-direct {v8, v7, v2, p1, v9}, Lb7d$a$a;-><init>(Lio/ktor/utils/io/ByteChannel;[BILhap;)V

    .line 90
    .line 91
    .line 92
    const/4 v10, 0x3

    .line 93
    invoke-static {v0, v9, v9, v8, v10}, Lrhc;->a(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lhgs;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    new-instance v11, Lb7d$a$b;

    .line 98
    .line 99
    invoke-direct {v11, v6, v2, p1, v9}, Lb7d$a$b;-><init>(Lio/ktor/utils/io/ByteChannel;[BILhap;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v9, v9, v11, v10}, Lrhc;->a(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lhgs;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    new-array v9, v3, [Lfgs;

    .line 107
    .line 108
    const/4 v10, 0x0

    .line 109
    aput-object v8, v9, v10

    .line 110
    .line 111
    aput-object p1, v9, v4

    .line 112
    .line 113
    invoke-static {v9}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Ljava/util/Collection;

    .line 118
    .line 119
    iput-object v0, p0, Lb7d$a;->c:Ljava/lang/Object;

    .line 120
    .line 121
    iput-object v2, p0, Lb7d$a;->a:[B

    .line 122
    .line 123
    iput v3, p0, Lb7d$a;->b:I

    .line 124
    .line 125
    invoke-static {p1, p0}, Lj36;->a(Ljava/util/Collection;Lhap;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    if-ne p1, v1, :cond_3

    .line 130
    .line 131
    :goto_2
    return-object v1

    .line 132
    :cond_5
    invoke-interface {v5}, Lh7d;->c()Ljava/lang/Throwable;

    .line 133
    .line 134
    .line 135
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 136
    if-nez p1, :cond_6

    .line 137
    .line 138
    sget-object p1, Lx5d;->a:Lx5d$a;

    .line 139
    .line 140
    invoke-virtual {p1, v2}, Lpas;->F2(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :goto_3
    invoke-virtual {v7}, Lio/ktor/utils/io/ByteChannel;->k()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v6}, Lio/ktor/utils/io/ByteChannel;->k()V

    .line 147
    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_6
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 151
    :goto_4
    :try_start_4
    invoke-interface {v5, p1}, Lh7d;->b(Ljava/lang/Throwable;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v7, p1}, Lio/ktor/utils/io/ByteChannel;->b(Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6, p1}, Lio/ktor/utils/io/ByteChannel;->b(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 158
    .line 159
    .line 160
    sget-object p1, Lx5d;->a:Lx5d$a;

    .line 161
    .line 162
    invoke-virtual {p1, v2}, Lpas;->F2(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 167
    .line 168
    return-object p1

    .line 169
    :catchall_1
    move-exception p1

    .line 170
    sget-object v0, Lx5d;->a:Lx5d$a;

    .line 171
    .line 172
    invoke-virtual {v0, v2}, Lpas;->F2(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v7}, Lio/ktor/utils/io/ByteChannel;->k()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v6}, Lio/ktor/utils/io/ByteChannel;->k()V

    .line 179
    .line 180
    .line 181
    throw p1
.end method
