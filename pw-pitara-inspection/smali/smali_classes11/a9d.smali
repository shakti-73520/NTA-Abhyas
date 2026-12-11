.class public final La9d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lu8d;Ltkl0;Lukl0;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-interface {p0}, Lu8d;->g()Ldfc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Ldfc;->t(I)Lkf31;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v3, v2, Lkf31;->a:[B

    .line 14
    .line 15
    iget v4, v2, Lkf31;->c:I

    .line 16
    .line 17
    array-length v5, v3

    .line 18
    sub-int/2addr v5, v4

    .line 19
    invoke-static {v3, v4, v5}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v5}, Ltkl0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    sub-int/2addr p1, v4

    .line 34
    const-string v4, "data"

    .line 35
    .line 36
    if-ne p1, v1, :cond_0

    .line 37
    .line 38
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget v1, v2, Lkf31;->c:I

    .line 42
    .line 43
    add-int/2addr v1, p1

    .line 44
    iput v1, v2, Lkf31;->c:I

    .line 45
    .line 46
    iget-wide v1, v0, Ldfc;->c:J

    .line 47
    .line 48
    int-to-long v3, p1

    .line 49
    add-long/2addr v1, v3

    .line 50
    iput-wide v1, v0, Ldfc;->c:J

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    if-ltz p1, :cond_4

    .line 54
    .line 55
    invoke-virtual {v2}, Lkf31;->a()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-gt p1, v1, :cond_4

    .line 60
    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget v1, v2, Lkf31;->c:I

    .line 67
    .line 68
    add-int/2addr v1, p1

    .line 69
    iput v1, v2, Lkf31;->c:I

    .line 70
    .line 71
    iget-wide v1, v0, Ldfc;->c:J

    .line 72
    .line 73
    int-to-long v3, p1

    .line 74
    add-long/2addr v1, v3

    .line 75
    iput-wide v1, v0, Ldfc;->c:J

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-static {v2}, Luf31;->b(Lkf31;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_2

    .line 83
    .line 84
    invoke-virtual {v0}, Ldfc;->q()V

    .line 85
    .line 86
    .line 87
    :cond_2
    :goto_0
    invoke-interface {p0, p2}, Lu8d;->e(Llap;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    sget-object p1, Llqp;->a:Llqp;

    .line 92
    .line 93
    if-ne p0, p1, :cond_3

    .line 94
    .line 95
    return-object p0

    .line 96
    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 97
    .line 98
    return-object p0

    .line 99
    :cond_4
    const-string p0, "Invalid number of bytes written: "

    .line 100
    .line 101
    const-string p2, ". Should be in 0.."

    .line 102
    .line 103
    invoke-static {p1, p0, p2}, Ljkd;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {v2}, Lkf31;->a()I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 119
    .line 120
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw p1
.end method
