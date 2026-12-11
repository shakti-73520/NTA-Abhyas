.class public final Lq190;
.super Ltc90;
.source "SourceFile"

# interfaces
.implements Lzol1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltc90;",
        "Lzol1<",
        "Ljvd0;",
        ">;"
    }
.end annotation


# instance fields
.field public d:Ljvd0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lpjf1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljvd0;Lpjf1;)V
    .locals 2
    .param p1    # Ljvd0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lpjf1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "timeZone"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-direct {p0, v1, v0, v0}, Ltc90;-><init>(ILjava/lang/String;Ljava/util/Map;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lq190;->d:Ljvd0;

    .line 17
    .line 18
    iput-object p2, p0, Lq190;->e:Lpjf1;

    .line 19
    .line 20
    return-void
.end method

.method public static b0(Lq190;IIIIIII)V
    .locals 8

    .line 1
    and-int/lit8 v0, p7, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lq190;->d:Ljvd0;

    .line 6
    .line 7
    iget-object p1, p1, Ljvd0;->a:Lj$/time/LocalDateTime;

    .line 8
    .line 9
    invoke-virtual {p1}, Lj$/time/LocalDateTime;->getYear()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    :cond_0
    move v1, p1

    .line 14
    and-int/lit8 p1, p7, 0x2

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lq190;->d:Ljvd0;

    .line 19
    .line 20
    iget-object p1, p1, Ljvd0;->a:Lj$/time/LocalDateTime;

    .line 21
    .line 22
    invoke-virtual {p1}, Lj$/time/LocalDateTime;->getMonthValue()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    :cond_1
    move v2, p2

    .line 27
    and-int/lit8 p1, p7, 0x4

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    iget-object p1, p0, Lq190;->d:Ljvd0;

    .line 32
    .line 33
    iget-object p1, p1, Ljvd0;->a:Lj$/time/LocalDateTime;

    .line 34
    .line 35
    invoke-virtual {p1}, Lj$/time/LocalDateTime;->getDayOfMonth()I

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    :cond_2
    move v3, p3

    .line 40
    and-int/lit8 p1, p7, 0x8

    .line 41
    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    iget-object p1, p0, Lq190;->d:Ljvd0;

    .line 45
    .line 46
    iget-object p1, p1, Ljvd0;->a:Lj$/time/LocalDateTime;

    .line 47
    .line 48
    invoke-virtual {p1}, Lj$/time/LocalDateTime;->getDayOfMonth()I

    .line 49
    .line 50
    .line 51
    move-result p4

    .line 52
    :cond_3
    move v4, p4

    .line 53
    and-int/lit8 p1, p7, 0x10

    .line 54
    .line 55
    if-eqz p1, :cond_4

    .line 56
    .line 57
    iget-object p1, p0, Lq190;->d:Ljvd0;

    .line 58
    .line 59
    iget-object p1, p1, Ljvd0;->a:Lj$/time/LocalDateTime;

    .line 60
    .line 61
    invoke-virtual {p1}, Lj$/time/LocalDateTime;->getMinute()I

    .line 62
    .line 63
    .line 64
    move-result p5

    .line 65
    :cond_4
    move v5, p5

    .line 66
    and-int/lit8 p1, p7, 0x20

    .line 67
    .line 68
    if-eqz p1, :cond_5

    .line 69
    .line 70
    iget-object p1, p0, Lq190;->d:Ljvd0;

    .line 71
    .line 72
    iget-object p1, p1, Ljvd0;->a:Lj$/time/LocalDateTime;

    .line 73
    .line 74
    invoke-virtual {p1}, Lj$/time/LocalDateTime;->getSecond()I

    .line 75
    .line 76
    .line 77
    move-result p6

    .line 78
    :cond_5
    move v6, p6

    .line 79
    iget-object p1, p0, Lq190;->d:Ljvd0;

    .line 80
    .line 81
    iget-object p1, p1, Ljvd0;->a:Lj$/time/LocalDateTime;

    .line 82
    .line 83
    invoke-virtual {p1}, Lj$/time/LocalDateTime;->getNano()I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    new-instance v0, Ljvd0;

    .line 88
    .line 89
    invoke-direct/range {v0 .. v7}, Ljvd0;-><init>(IIIIIII)V

    .line 90
    .line 91
    .line 92
    const-string p1, "<set-?>"

    .line 93
    .line 94
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iput-object v0, p0, Lq190;->d:Ljvd0;

    .line 98
    .line 99
    return-void
.end method

.method public static c0(Lq190;IIIIIII)V
    .locals 8

    .line 1
    and-int/lit8 v0, p7, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lq190;->d:Ljvd0;

    .line 6
    .line 7
    iget-object p1, p1, Ljvd0;->a:Lj$/time/LocalDateTime;

    .line 8
    .line 9
    invoke-virtual {p1}, Lj$/time/LocalDateTime;->getYear()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    :cond_0
    move v1, p1

    .line 14
    and-int/lit8 p1, p7, 0x2

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lq190;->d:Ljvd0;

    .line 19
    .line 20
    iget-object p1, p1, Ljvd0;->a:Lj$/time/LocalDateTime;

    .line 21
    .line 22
    invoke-virtual {p1}, Lj$/time/LocalDateTime;->getMonthValue()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    :cond_1
    move v2, p2

    .line 27
    and-int/lit8 p1, p7, 0x4

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    iget-object p1, p0, Lq190;->d:Ljvd0;

    .line 32
    .line 33
    iget-object p1, p1, Ljvd0;->a:Lj$/time/LocalDateTime;

    .line 34
    .line 35
    invoke-virtual {p1}, Lj$/time/LocalDateTime;->getDayOfMonth()I

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    :cond_2
    move v3, p3

    .line 40
    and-int/lit8 p1, p7, 0x8

    .line 41
    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    iget-object p1, p0, Lq190;->d:Ljvd0;

    .line 45
    .line 46
    iget-object p1, p1, Ljvd0;->a:Lj$/time/LocalDateTime;

    .line 47
    .line 48
    invoke-virtual {p1}, Lj$/time/LocalDateTime;->getDayOfMonth()I

    .line 49
    .line 50
    .line 51
    move-result p4

    .line 52
    :cond_3
    move v4, p4

    .line 53
    and-int/lit8 p1, p7, 0x10

    .line 54
    .line 55
    if-eqz p1, :cond_4

    .line 56
    .line 57
    iget-object p1, p0, Lq190;->d:Ljvd0;

    .line 58
    .line 59
    iget-object p1, p1, Ljvd0;->a:Lj$/time/LocalDateTime;

    .line 60
    .line 61
    invoke-virtual {p1}, Lj$/time/LocalDateTime;->getMinute()I

    .line 62
    .line 63
    .line 64
    move-result p5

    .line 65
    :cond_4
    move v5, p5

    .line 66
    and-int/lit8 p1, p7, 0x20

    .line 67
    .line 68
    if-eqz p1, :cond_5

    .line 69
    .line 70
    iget-object p1, p0, Lq190;->d:Ljvd0;

    .line 71
    .line 72
    iget-object p1, p1, Ljvd0;->a:Lj$/time/LocalDateTime;

    .line 73
    .line 74
    invoke-virtual {p1}, Lj$/time/LocalDateTime;->getSecond()I

    .line 75
    .line 76
    .line 77
    move-result p6

    .line 78
    :cond_5
    move v6, p6

    .line 79
    iget-object p1, p0, Lq190;->d:Ljvd0;

    .line 80
    .line 81
    iget-object p1, p1, Ljvd0;->a:Lj$/time/LocalDateTime;

    .line 82
    .line 83
    invoke-virtual {p1}, Lj$/time/LocalDateTime;->getNano()I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    new-instance v0, Ljvd0;

    .line 88
    .line 89
    invoke-direct/range {v0 .. v7}, Ljvd0;-><init>(IIIIIII)V

    .line 90
    .line 91
    .line 92
    sget-object p1, Lpjf1;->b:Lbm00;

    .line 93
    .line 94
    invoke-static {v0, p1}, Lxtz0;->c(Ljvd0;Lpjf1;)Lkotlin/time/d;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iget-object p2, p0, Lq190;->e:Lpjf1;

    .line 99
    .line 100
    invoke-static {p1, p2}, Lxtz0;->d(Lkotlin/time/d;Lpjf1;)Ljvd0;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    const-string p2, "<set-?>"

    .line 105
    .line 106
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iput-object p1, p0, Lq190;->d:Ljvd0;

    .line 110
    .line 111
    return-void
.end method


# virtual methods
.method public final d0()Ljvd0;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lpjf1;->b:Lbm00;

    .line 2
    .line 3
    iget-object v1, p0, Lq190;->e:Lpjf1;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lq190;->d:Ljvd0;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    iget-object v2, p0, Lq190;->d:Ljvd0;

    .line 15
    .line 16
    invoke-static {v2, v1}, Lxtz0;->c(Ljvd0;Lpjf1;)Lkotlin/time/d;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1, v0}, Lxtz0;->d(Lkotlin/time/d;Lpjf1;)Ljvd0;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lq190;->d:Ljvd0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lq190;->d:Ljvd0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljvd0;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
