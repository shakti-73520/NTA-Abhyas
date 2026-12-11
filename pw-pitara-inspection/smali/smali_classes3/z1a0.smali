.class public final Lz1a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw1a0;


# instance fields
.field public final synthetic a:Lzs20;

.field public final synthetic b:Lhu20;


# direct methods
.method public constructor <init>(Lzs20;Lhu20;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz1a0;->a:Lzs20;

    .line 5
    .line 6
    iput-object p2, p0, Lz1a0;->b:Lhu20;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Ly1a0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ly1a0;

    .line 7
    .line 8
    iget v1, v0, Ly1a0;->c:I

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
    iput v1, v0, Ly1a0;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ly1a0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ly1a0;-><init>(Lz1a0;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ly1a0;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Ly1a0;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance p3, Lcom/penpencil/sarthi/domain/model/laksh/OfferingIdsDataRequest;

    .line 52
    .line 53
    invoke-direct {p3, p1, p2}, Lcom/penpencil/sarthi/domain/model/laksh/OfferingIdsDataRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iput v3, v0, Ly1a0;->c:I

    .line 57
    .line 58
    iget-object p1, p0, Lz1a0;->b:Lhu20;

    .line 59
    .line 60
    invoke-virtual {p1, p3, v0}, Lhu20;->a(Lcom/penpencil/sarthi/domain/model/laksh/OfferingIdsDataRequest;Llap;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    if-ne p3, v1, :cond_3

    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_3
    :goto_1
    check-cast p3, Lcom/penpencil/core/network/result/MyResult;

    .line 68
    .line 69
    instance-of p1, p3, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 70
    .line 71
    if-eqz p1, :cond_6

    .line 72
    .line 73
    check-cast p3, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 74
    .line 75
    invoke-virtual {p3}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Ljava/util/List;

    .line 80
    .line 81
    if-eqz p1, :cond_4

    .line 82
    .line 83
    check-cast p1, Ljava/lang/Iterable;

    .line 84
    .line 85
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    new-instance p2, Ljava/util/ArrayList;

    .line 90
    .line 91
    const/16 p3, 0xa

    .line 92
    .line 93
    invoke-static {p1, p3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 94
    .line 95
    .line 96
    move-result p3

    .line 97
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result p3

    .line 108
    if-eqz p3, :cond_5

    .line 109
    .line 110
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    check-cast p3, Lcom/penpencil/sarthi/domain/model/laksh/OfferingIdsData;

    .line 115
    .line 116
    new-instance v0, Lcom/penpencil/khazana/domain/model/OfferingIdsDataForKhazana;

    .line 117
    .line 118
    invoke-virtual {p3}, Lcom/penpencil/sarthi/domain/model/laksh/OfferingIdsData;->getDefaultSaarthiPlanId()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {p3}, Lcom/penpencil/sarthi/domain/model/laksh/OfferingIdsData;->getId()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {p3}, Lcom/penpencil/sarthi/domain/model/laksh/OfferingIdsData;->getType()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {p3}, Lcom/penpencil/sarthi/domain/model/laksh/OfferingIdsData;->getTypeId()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p3

    .line 134
    invoke-direct {v0, v1, v2, v3, p3}, Lcom/penpencil/khazana/domain/model/OfferingIdsDataForKhazana;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_4
    const/4 p2, 0x0

    .line 142
    :cond_5
    new-instance p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 143
    .line 144
    invoke-direct {p1, p2}, Lcom/penpencil/core/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    return-object p1

    .line 148
    :cond_6
    instance-of p1, p3, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 149
    .line 150
    if-eqz p1, :cond_7

    .line 151
    .line 152
    return-object p3

    .line 153
    :cond_7
    new-instance p1, Ltok0;

    .line 154
    .line 155
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 156
    .line 157
    .line 158
    throw p1
.end method

.method public final b(Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lx1a0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lx1a0;

    .line 7
    .line 8
    iget v1, v0, Lx1a0;->c:I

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
    iput v1, v0, Lx1a0;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lx1a0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lx1a0;-><init>(Lz1a0;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lx1a0;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lx1a0;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput v3, v0, Lx1a0;->c:I

    .line 52
    .line 53
    iget-object p2, p0, Lz1a0;->a:Lzs20;

    .line 54
    .line 55
    invoke-virtual {p2, p1, v0}, Lzs20;->a(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    if-ne p2, v1, :cond_3

    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_3
    :goto_1
    check-cast p2, Lcom/penpencil/core/network/result/MyResult;

    .line 63
    .line 64
    instance-of p1, p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 65
    .line 66
    if-eqz p1, :cond_4

    .line 67
    .line 68
    check-cast p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 69
    .line 70
    invoke-virtual {p2}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lcom/dashboard/model/batch/BatchData;

    .line 75
    .line 76
    invoke-static {p1}, Lhqf0;->i(Lcom/dashboard/model/batch/BatchData;)Lcom/penpencil/khazana/network/response/BatchData;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    new-instance p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 81
    .line 82
    invoke-direct {p2, p1}, Lcom/penpencil/core/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-object p2

    .line 86
    :cond_4
    instance-of p1, p2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 87
    .line 88
    if-eqz p1, :cond_5

    .line 89
    .line 90
    return-object p2

    .line 91
    :cond_5
    new-instance p1, Ltok0;

    .line 92
    .line 93
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 94
    .line 95
    .line 96
    throw p1
.end method
