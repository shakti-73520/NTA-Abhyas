.class public final Lbm7;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lohh;


# static fields
.field public static final f:Lqy6;

.field public static final g:Lqy6;


# instance fields
.field public final a:Lohh;

.field public final b:Lqy6;

.field public c:Lqy6;

.field public d:[B

.field public e:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lpy6;

    .line 2
    .line 3
    invoke-direct {v0}, Lpy6;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "application/id3"

    .line 7
    .line 8
    invoke-static {v1}, Lula;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, v0, Lpy6;->m:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v1, Lqy6;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Lqy6;-><init>(Lpy6;)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lbm7;->f:Lqy6;

    .line 20
    .line 21
    new-instance v0, Lpy6;

    .line 22
    .line 23
    invoke-direct {v0}, Lpy6;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v1, "application/x-emsg"

    .line 27
    .line 28
    invoke-static {v1}, Lula;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, v0, Lpy6;->m:Ljava/lang/String;

    .line 33
    .line 34
    new-instance v1, Lqy6;

    .line 35
    .line 36
    invoke-direct {v1, v0}, Lqy6;-><init>(Lpy6;)V

    .line 37
    .line 38
    .line 39
    sput-object v1, Lbm7;->g:Lqy6;

    .line 40
    .line 41
    return-void
.end method

.method public constructor <init>(Lohh;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbm7;->a:Lohh;

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    if-eq p2, p1, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    if-ne p2, p1, :cond_0

    .line 11
    .line 12
    sget-object p1, Lbm7;->g:Lqy6;

    .line 13
    .line 14
    iput-object p1, p0, Lbm7;->b:Lqy6;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string p0, "Unknown metadataType: "

    .line 18
    .line 19
    invoke-static {p2, p0}, Laja;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Lia0;->q(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    throw p0

    .line 28
    :cond_1
    sget-object p1, Lbm7;->f:Lqy6;

    .line 29
    .line 30
    iput-object p1, p0, Lbm7;->b:Lqy6;

    .line 31
    .line 32
    :goto_0
    const/4 p1, 0x0

    .line 33
    new-array p2, p1, [B

    .line 34
    .line 35
    iput-object p2, p0, Lbm7;->d:[B

    .line 36
    .line 37
    iput p1, p0, Lbm7;->e:I

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a(JIIILnhh;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lbm7;->c:Lqy6;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lbm7;->e:I

    .line 7
    .line 8
    sub-int/2addr v0, p5

    .line 9
    sub-int p4, v0, p4

    .line 10
    .line 11
    iget-object v1, p0, Lbm7;->d:[B

    .line 12
    .line 13
    invoke-static {v1, p4, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 14
    .line 15
    .line 16
    move-result-object p4

    .line 17
    new-instance v1, Lpic;

    .line 18
    .line 19
    invoke-direct {v1, p4}, Lpic;-><init>([B)V

    .line 20
    .line 21
    .line 22
    iget-object p4, p0, Lbm7;->d:[B

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-static {p4, v0, p4, v2, p5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 26
    .line 27
    .line 28
    iput p5, p0, Lbm7;->e:I

    .line 29
    .line 30
    iget-object p4, p0, Lbm7;->c:Lqy6;

    .line 31
    .line 32
    iget-object p4, p4, Lqy6;->n:Ljava/lang/String;

    .line 33
    .line 34
    iget-object p5, p0, Lbm7;->b:Lqy6;

    .line 35
    .line 36
    iget-object v0, p5, Lqy6;->n:Ljava/lang/String;

    .line 37
    .line 38
    iget-object p5, p5, Lqy6;->n:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p4, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p4

    .line 44
    if-eqz p4, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object p4, p0, Lbm7;->c:Lqy6;

    .line 48
    .line 49
    iget-object p4, p4, Lqy6;->n:Ljava/lang/String;

    .line 50
    .line 51
    const-string v0, "application/x-emsg"

    .line 52
    .line 53
    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p4

    .line 57
    if-eqz p4, :cond_2

    .line 58
    .line 59
    invoke-static {v1}, Ljl0;->M(Lpic;)Lc06;

    .line 60
    .line 61
    .line 62
    move-result-object p4

    .line 63
    invoke-virtual {p4}, Lc06;->a()Lqy6;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    iget-object v0, v0, Lqy6;->n:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {p5, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    new-instance v1, Lpic;

    .line 78
    .line 79
    invoke-virtual {p4}, Lc06;->c()[B

    .line 80
    .line 81
    .line 82
    move-result-object p4

    .line 83
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-direct {v1, p4}, Lpic;-><init>([B)V

    .line 87
    .line 88
    .line 89
    :goto_0
    invoke-virtual {v1}, Lpic;->a()I

    .line 90
    .line 91
    .line 92
    move-result p4

    .line 93
    iget-object p0, p0, Lbm7;->a:Lohh;

    .line 94
    .line 95
    invoke-interface {p0, v1, p4, v2}, Lohh;->b(Lpic;II)V

    .line 96
    .line 97
    .line 98
    const/4 p5, 0x0

    .line 99
    invoke-interface/range {p0 .. p6}, Lohh;->a(JIIILnhh;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_1
    invoke-virtual {p4}, Lc06;->a()Lqy6;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    new-instance p1, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    const-string p2, "Ignoring EMSG. Expected it to contain wrapped "

    .line 110
    .line 111
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string p2, " but actual wrapped format: "

    .line 118
    .line 119
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-static {p0}, Lnfj;->P(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    const-string p2, "Ignoring sample for unsupported format: "

    .line 136
    .line 137
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget-object p0, p0, Lbm7;->c:Lqy6;

    .line 141
    .line 142
    iget-object p0, p0, Lqy6;->n:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-static {p0}, Lnfj;->P(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method public final b(Lpic;II)V
    .locals 2

    .line 1
    iget p3, p0, Lbm7;->e:I

    .line 2
    .line 3
    add-int/2addr p3, p2

    .line 4
    iget-object v0, p0, Lbm7;->d:[B

    .line 5
    .line 6
    array-length v1, v0

    .line 7
    if-ge v1, p3, :cond_0

    .line 8
    .line 9
    div-int/lit8 v1, p3, 0x2

    .line 10
    .line 11
    add-int/2addr v1, p3

    .line 12
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lbm7;->d:[B

    .line 17
    .line 18
    :cond_0
    iget p3, p0, Lbm7;->e:I

    .line 19
    .line 20
    invoke-virtual {p1, v0, p3, p2}, Lpic;->h([BII)V

    .line 21
    .line 22
    .line 23
    iget p1, p0, Lbm7;->e:I

    .line 24
    .line 25
    add-int/2addr p1, p2

    .line 26
    iput p1, p0, Lbm7;->e:I

    .line 27
    .line 28
    return-void
.end method

.method public final c(Lmk4;IZ)I
    .locals 3

    .line 1
    iget v0, p0, Lbm7;->e:I

    .line 2
    .line 3
    add-int/2addr v0, p2

    .line 4
    iget-object v1, p0, Lbm7;->d:[B

    .line 5
    .line 6
    array-length v2, v1

    .line 7
    if-ge v2, v0, :cond_0

    .line 8
    .line 9
    div-int/lit8 v2, v0, 0x2

    .line 10
    .line 11
    add-int/2addr v2, v0

    .line 12
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lbm7;->d:[B

    .line 17
    .line 18
    :cond_0
    iget v0, p0, Lbm7;->e:I

    .line 19
    .line 20
    invoke-interface {p1, v1, v0, p2}, Lmk4;->read([BII)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/4 p2, -0x1

    .line 25
    if-ne p1, p2, :cond_2

    .line 26
    .line 27
    if-eqz p3, :cond_1

    .line 28
    .line 29
    return p2

    .line 30
    :cond_1
    invoke-static {}, Lia0;->o()V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    return p0

    .line 35
    :cond_2
    iget p2, p0, Lbm7;->e:I

    .line 36
    .line 37
    add-int/2addr p2, p1

    .line 38
    iput p2, p0, Lbm7;->e:I

    .line 39
    .line 40
    return p1
.end method

.method public final d(Lqy6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbm7;->c:Lqy6;

    .line 2
    .line 3
    iget-object p1, p0, Lbm7;->a:Lohh;

    .line 4
    .line 5
    iget-object p0, p0, Lbm7;->b:Lqy6;

    .line 6
    .line 7
    invoke-interface {p1, p0}, Lohh;->d(Lqy6;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
