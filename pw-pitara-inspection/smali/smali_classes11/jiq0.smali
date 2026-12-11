.class public final Ljiq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lou51;


# instance fields
.field public final a:Legc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcfc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Llf31;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:I

.field public e:Z

.field public f:J


# direct methods
.method public constructor <init>(Legc;)V
    .locals 1
    .param p1    # Legc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "upstream"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Ljiq0;->a:Legc;

    .line 11
    .line 12
    invoke-interface {p1}, Legc;->l()Lcfc;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Ljiq0;->b:Lcfc;

    .line 17
    .line 18
    iget-object p1, p1, Lcfc;->a:Llf31;

    .line 19
    .line 20
    iput-object p1, p0, Ljiq0;->c:Llf31;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget p1, p1, Llf31;->b:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p1, -0x1

    .line 28
    :goto_0
    iput p1, p0, Ljiq0;->d:I

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ljiq0;->e:Z

    .line 3
    .line 4
    return-void
.end method

.method public final read(Lcfc;J)J
    .locals 8
    .param p1    # Lcfc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "sink"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    cmp-long v2, p2, v0

    .line 10
    .line 11
    if-ltz v2, :cond_6

    .line 12
    .line 13
    iget-boolean v3, p0, Ljiq0;->e:Z

    .line 14
    .line 15
    if-nez v3, :cond_5

    .line 16
    .line 17
    iget-object v3, p0, Ljiq0;->c:Llf31;

    .line 18
    .line 19
    iget-object v4, p0, Ljiq0;->b:Lcfc;

    .line 20
    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    iget-object v5, v4, Lcfc;->a:Llf31;

    .line 24
    .line 25
    if-ne v3, v5, :cond_0

    .line 26
    .line 27
    iget v3, p0, Ljiq0;->d:I

    .line 28
    .line 29
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget v5, v5, Llf31;->b:I

    .line 33
    .line 34
    if-ne v3, v5, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const-string p2, "Peek source is invalid because upstream source was used"

    .line 40
    .line 41
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p1

    .line 45
    :cond_1
    :goto_0
    if-nez v2, :cond_2

    .line 46
    .line 47
    return-wide v0

    .line 48
    :cond_2
    iget-wide v0, p0, Ljiq0;->f:J

    .line 49
    .line 50
    const-wide/16 v2, 0x1

    .line 51
    .line 52
    add-long/2addr v0, v2

    .line 53
    iget-object v2, p0, Ljiq0;->a:Legc;

    .line 54
    .line 55
    invoke-interface {v2, v0, v1}, Legc;->request(J)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    const-wide/16 p1, -0x1

    .line 62
    .line 63
    return-wide p1

    .line 64
    :cond_3
    iget-object v0, p0, Ljiq0;->c:Llf31;

    .line 65
    .line 66
    if-nez v0, :cond_4

    .line 67
    .line 68
    iget-object v0, v4, Lcfc;->a:Llf31;

    .line 69
    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    iput-object v0, p0, Ljiq0;->c:Llf31;

    .line 73
    .line 74
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget v0, v0, Llf31;->b:I

    .line 78
    .line 79
    iput v0, p0, Ljiq0;->d:I

    .line 80
    .line 81
    :cond_4
    iget-wide v0, v4, Lcfc;->b:J

    .line 82
    .line 83
    iget-wide v2, p0, Ljiq0;->f:J

    .line 84
    .line 85
    sub-long/2addr v0, v2

    .line 86
    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 87
    .line 88
    .line 89
    move-result-wide v6

    .line 90
    iget-object v2, p0, Ljiq0;->b:Lcfc;

    .line 91
    .line 92
    iget-wide v4, p0, Ljiq0;->f:J

    .line 93
    .line 94
    move-object v3, p1

    .line 95
    invoke-virtual/range {v2 .. v7}, Lcfc;->q(Lcfc;JJ)V

    .line 96
    .line 97
    .line 98
    iget-wide p1, p0, Ljiq0;->f:J

    .line 99
    .line 100
    add-long/2addr p1, v6

    .line 101
    iput-wide p1, p0, Ljiq0;->f:J

    .line 102
    .line 103
    return-wide v6

    .line 104
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 105
    .line 106
    const-string p2, "closed"

    .line 107
    .line 108
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw p1

    .line 112
    :cond_6
    const-string p1, "byteCount < 0: "

    .line 113
    .line 114
    invoke-static {p2, p3, p1}, Lwoi0;->a(JLjava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw p2
.end method

.method public final timeout()Laof1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ljiq0;->a:Legc;

    .line 2
    .line 3
    invoke-interface {v0}, Lou51;->timeout()Laof1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
