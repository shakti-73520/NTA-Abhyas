.class public final Llpc;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation runtime Lzqf;
.end annotation


# static fields
.field public static final Companion:Lkpc;

.field public static final h:Lft8;


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:I

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkpc;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llpc;->Companion:Lkpc;

    .line 7
    .line 8
    new-instance v0, Ljpc;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Ljpc;-><init>(B)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lnfj;->j(Lkotlin/jvm/functions/Function1;)Lft8;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Llpc;->h:Lft8;

    .line 19
    .line 20
    return-void
.end method

.method public synthetic constructor <init>(ZIIIIZLjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    and-int/lit8 v0, p2, 0x1

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput v1, p0, Llpc;->a:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iput p3, p0, Llpc;->a:I

    .line 13
    .line 14
    :goto_0
    and-int/lit8 p3, p2, 0x2

    .line 15
    .line 16
    if-nez p3, :cond_1

    .line 17
    .line 18
    iput-boolean v1, p0, Llpc;->b:Z

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    iput-boolean p1, p0, Llpc;->b:Z

    .line 22
    .line 23
    :goto_1
    and-int/lit8 p1, p2, 0x4

    .line 24
    .line 25
    if-nez p1, :cond_2

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    iput p1, p0, Llpc;->c:I

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_2
    iput p4, p0, Llpc;->c:I

    .line 32
    .line 33
    :goto_2
    and-int/lit8 p1, p2, 0x8

    .line 34
    .line 35
    if-nez p1, :cond_3

    .line 36
    .line 37
    iput v1, p0, Llpc;->d:I

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_3
    iput p5, p0, Llpc;->d:I

    .line 41
    .line 42
    :goto_3
    and-int/lit8 p1, p2, 0x10

    .line 43
    .line 44
    const-string p3, ""

    .line 45
    .line 46
    if-nez p1, :cond_4

    .line 47
    .line 48
    iput-object p3, p0, Llpc;->e:Ljava/lang/String;

    .line 49
    .line 50
    goto :goto_4

    .line 51
    :cond_4
    iput-object p7, p0, Llpc;->e:Ljava/lang/String;

    .line 52
    .line 53
    :goto_4
    and-int/lit8 p1, p2, 0x20

    .line 54
    .line 55
    if-nez p1, :cond_5

    .line 56
    .line 57
    iput-boolean v1, p0, Llpc;->f:Z

    .line 58
    .line 59
    goto :goto_5

    .line 60
    :cond_5
    iput-boolean p6, p0, Llpc;->f:Z

    .line 61
    .line 62
    :goto_5
    and-int/lit8 p1, p2, 0x40

    .line 63
    .line 64
    if-nez p1, :cond_6

    .line 65
    .line 66
    iput-object p3, p0, Llpc;->g:Ljava/lang/String;

    .line 67
    .line 68
    return-void

    .line 69
    :cond_6
    iput-object p8, p0, Llpc;->g:Ljava/lang/String;

    .line 70
    .line 71
    return-void
.end method

.method public static final synthetic write$Self$aincertShared_release(Llpc;Leo3;Ltqf;)V
    .locals 3

    .line 1
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget v0, p0, Llpc;->a:I

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    :goto_0
    iget v0, p0, Llpc;->a:I

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-interface {p1, v1, v0, p2}, Leo3;->w(IILtqf;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    iget-boolean v0, p0, Llpc;->b:Z

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    :goto_1
    iget-boolean v0, p0, Llpc;->b:Z

    .line 31
    .line 32
    invoke-interface {p1, p2, v1, v0}, Leo3;->n(Ltqf;IZ)V

    .line 33
    .line 34
    .line 35
    :cond_3
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_4
    iget v0, p0, Llpc;->c:I

    .line 43
    .line 44
    if-eq v0, v1, :cond_5

    .line 45
    .line 46
    :goto_2
    iget v0, p0, Llpc;->c:I

    .line 47
    .line 48
    const/4 v1, 0x2

    .line 49
    invoke-interface {p1, v1, v0, p2}, Leo3;->w(IILtqf;)V

    .line 50
    .line 51
    .line 52
    :cond_5
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_6

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_6
    iget v0, p0, Llpc;->d:I

    .line 60
    .line 61
    if-eqz v0, :cond_7

    .line 62
    .line 63
    :goto_3
    iget v0, p0, Llpc;->d:I

    .line 64
    .line 65
    const/4 v1, 0x3

    .line 66
    invoke-interface {p1, v1, v0, p2}, Leo3;->w(IILtqf;)V

    .line 67
    .line 68
    .line 69
    :cond_7
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    const-string v1, ""

    .line 74
    .line 75
    if-eqz v0, :cond_8

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_8
    iget-object v0, p0, Llpc;->e:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_9

    .line 85
    .line 86
    :goto_4
    iget-object v0, p0, Llpc;->e:Ljava/lang/String;

    .line 87
    .line 88
    const/4 v2, 0x4

    .line 89
    invoke-interface {p1, p2, v2, v0}, Leo3;->x(Ltqf;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_9
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_a

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_a
    iget-boolean v0, p0, Llpc;->f:Z

    .line 100
    .line 101
    if-eqz v0, :cond_b

    .line 102
    .line 103
    :goto_5
    iget-boolean v0, p0, Llpc;->f:Z

    .line 104
    .line 105
    const/4 v2, 0x5

    .line 106
    invoke-interface {p1, p2, v2, v0}, Leo3;->n(Ltqf;IZ)V

    .line 107
    .line 108
    .line 109
    :cond_b
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_c

    .line 114
    .line 115
    goto :goto_6

    .line 116
    :cond_c
    iget-object v0, p0, Llpc;->g:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-nez v0, :cond_d

    .line 123
    .line 124
    :goto_6
    iget-object p0, p0, Llpc;->g:Ljava/lang/String;

    .line 125
    .line 126
    const/4 v0, 0x6

    .line 127
    invoke-interface {p1, p2, v0, p0}, Leo3;->x(Ltqf;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_d
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Llpc;->e:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget p0, p0, Llpc;->d:I

    .line 10
    .line 11
    if-lez p0, :cond_0

    .line 12
    .line 13
    const-string v0, "http_"

    .line 14
    .line 15
    invoke-static {p0, v0}, Laja;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const-string p0, "network"

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Llpc;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Llpc;

    .line 12
    .line 13
    iget v1, p0, Llpc;->a:I

    .line 14
    .line 15
    iget v3, p1, Llpc;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-boolean v1, p0, Llpc;->b:Z

    .line 21
    .line 22
    iget-boolean v3, p1, Llpc;->b:Z

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget v1, p0, Llpc;->c:I

    .line 28
    .line 29
    iget v3, p1, Llpc;->c:I

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget v1, p0, Llpc;->d:I

    .line 35
    .line 36
    iget v3, p1, Llpc;->d:I

    .line 37
    .line 38
    if-eq v1, v3, :cond_5

    .line 39
    .line 40
    return v2

    .line 41
    :cond_5
    iget-object v1, p0, Llpc;->e:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v3, p1, Llpc;->e:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_6

    .line 50
    .line 51
    return v2

    .line 52
    :cond_6
    iget-boolean v1, p0, Llpc;->f:Z

    .line 53
    .line 54
    iget-boolean v3, p1, Llpc;->f:Z

    .line 55
    .line 56
    if-eq v1, v3, :cond_7

    .line 57
    .line 58
    return v2

    .line 59
    :cond_7
    iget-object p0, p0, Llpc;->g:Ljava/lang/String;

    .line 60
    .line 61
    iget-object p1, p1, Llpc;->g:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-nez p0, :cond_8

    .line 68
    .line 69
    return v2

    .line 70
    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Llpc;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-boolean v2, p0, Llpc;->b:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Ljq;->b(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Llpc;->c:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Laja;->c(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Llpc;->d:I

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Laja;->c(III)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Llpc;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-boolean v2, p0, Llpc;->f:Z

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Ljq;->b(IIZ)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object p0, p0, Llpc;->g:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    add-int/2addr p0, v0

    .line 47
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "PdfPageLoadResult(page="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Llpc;->a:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", ok="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Llpc;->b:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", attempts="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", status="

    .line 29
    .line 30
    const-string v2, ", kind="

    .line 31
    .line 32
    iget v3, p0, Llpc;->c:I

    .line 33
    .line 34
    iget v4, p0, Llpc;->d:I

    .line 35
    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Lkz0;->t(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v1, ", permanent="

    .line 40
    .line 41
    const-string v2, ", message="

    .line 42
    .line 43
    iget-object v3, p0, Llpc;->e:Ljava/lang/String;

    .line 44
    .line 45
    iget-boolean v4, p0, Llpc;->f:Z

    .line 46
    .line 47
    invoke-static {v3, v1, v2, v0, v4}, Ljq;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 48
    .line 49
    .line 50
    const-string v1, ")"

    .line 51
    .line 52
    iget-object p0, p0, Llpc;->g:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0, p0, v1}, Lc2i;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method
