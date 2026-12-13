.class public final Lk43;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lo43;


# annotations
.annotation runtime Lzqf;
.end annotation


# static fields
.field public static final Companion:Lj43;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lakh;

.field public final c:Ljava/lang/Float;

.field public final d:Ljava/lang/Float;

.field public final e:F

.field public final f:Lsad;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lj43;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lk43;->Companion:Lj43;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(FLakh;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;)V
    .locals 6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 76
    iput-object p5, p0, Lk43;->a:Ljava/lang/String;

    .line 77
    iput-object p2, p0, Lk43;->b:Lakh;

    .line 78
    iput-object p3, p0, Lk43;->c:Ljava/lang/Float;

    .line 79
    iput-object p4, p0, Lk43;->d:Ljava/lang/Float;

    .line 80
    iput p1, p0, Lk43;->e:F

    if-eqz p5, :cond_0

    .line 81
    new-instance v0, Lsad;

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lsad;-><init>(FLakh;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 82
    :goto_0
    iput-object v0, p0, Lk43;->f:Lsad;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lakh;Ljava/lang/Float;Ljava/lang/Float;FLsad;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    and-int/lit8 v0, p1, 0x1

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-object v1, p0, Lk43;->a:Ljava/lang/String;

    .line 10
    .line 11
    move-object p2, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iput-object p2, p0, Lk43;->a:Ljava/lang/String;

    .line 14
    .line 15
    :goto_0
    and-int/lit8 v0, p1, 0x2

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    new-instance p3, Lakh;

    .line 20
    .line 21
    invoke-direct {p3}, Lakh;-><init>()V

    .line 22
    .line 23
    .line 24
    :cond_1
    iput-object p3, p0, Lk43;->b:Lakh;

    .line 25
    .line 26
    and-int/lit8 v0, p1, 0x4

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    iput-object v1, p0, Lk43;->c:Ljava/lang/Float;

    .line 31
    .line 32
    move-object p4, v1

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    iput-object p4, p0, Lk43;->c:Ljava/lang/Float;

    .line 35
    .line 36
    :goto_1
    and-int/lit8 v0, p1, 0x8

    .line 37
    .line 38
    if-nez v0, :cond_3

    .line 39
    .line 40
    iput-object v1, p0, Lk43;->d:Ljava/lang/Float;

    .line 41
    .line 42
    move-object p5, v1

    .line 43
    goto :goto_2

    .line 44
    :cond_3
    iput-object p5, p0, Lk43;->d:Ljava/lang/Float;

    .line 45
    .line 46
    :goto_2
    and-int/lit8 v0, p1, 0x10

    .line 47
    .line 48
    if-nez v0, :cond_4

    .line 49
    .line 50
    const/high16 p6, 0x3f800000    # 1.0f

    .line 51
    .line 52
    :cond_4
    iput p6, p0, Lk43;->e:F

    .line 53
    .line 54
    and-int/lit8 p1, p1, 0x20

    .line 55
    .line 56
    if-nez p1, :cond_6

    .line 57
    .line 58
    if-eqz p2, :cond_5

    .line 59
    .line 60
    new-instance p1, Lsad;

    .line 61
    .line 62
    move v2, p6

    .line 63
    move-object p6, p2

    .line 64
    move p2, v2

    .line 65
    invoke-direct/range {p1 .. p6}, Lsad;-><init>(FLakh;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    move-object v1, p1

    .line 69
    :cond_5
    iput-object v1, p0, Lk43;->f:Lsad;

    .line 70
    .line 71
    return-void

    .line 72
    :cond_6
    iput-object p7, p0, Lk43;->f:Lsad;

    .line 73
    .line 74
    return-void
.end method

.method public static final synthetic write$Self$compottie_core_release(Lk43;Leo3;Ltqf;)V
    .locals 7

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
    iget-object v0, p0, Lk43;->a:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    :goto_0
    sget-object v0, Lflg;->a:Lflg;

    .line 13
    .line 14
    iget-object v1, p0, Lk43;->a:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-interface {p1, p2, v2, v0, v1}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    iget-object v0, p0, Lk43;->b:Lakh;

    .line 28
    .line 29
    new-instance v1, Lakh;

    .line 30
    .line 31
    invoke-direct {v1}, Lakh;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_3

    .line 39
    .line 40
    :goto_1
    sget-object v0, Lyjh;->a:Lyjh;

    .line 41
    .line 42
    iget-object v1, p0, Lk43;->b:Lakh;

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-interface {p1, p2, v2, v0, v1}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_3
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_4
    iget-object v0, p0, Lk43;->c:Ljava/lang/Float;

    .line 56
    .line 57
    if-eqz v0, :cond_5

    .line 58
    .line 59
    :goto_2
    sget-object v0, Liq6;->a:Liq6;

    .line 60
    .line 61
    iget-object v1, p0, Lk43;->c:Ljava/lang/Float;

    .line 62
    .line 63
    const/4 v2, 0x2

    .line 64
    invoke-interface {p1, p2, v2, v0, v1}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_5
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_6

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_6
    iget-object v0, p0, Lk43;->d:Ljava/lang/Float;

    .line 75
    .line 76
    if-eqz v0, :cond_7

    .line 77
    .line 78
    :goto_3
    sget-object v0, Liq6;->a:Liq6;

    .line 79
    .line 80
    iget-object v1, p0, Lk43;->d:Ljava/lang/Float;

    .line 81
    .line 82
    const/4 v2, 0x3

    .line 83
    invoke-interface {p1, p2, v2, v0, v1}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_7
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_8

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_8
    iget v0, p0, Lk43;->e:F

    .line 94
    .line 95
    const/high16 v1, 0x3f800000    # 1.0f

    .line 96
    .line 97
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_9

    .line 102
    .line 103
    :goto_4
    iget v0, p0, Lk43;->e:F

    .line 104
    .line 105
    const/4 v1, 0x4

    .line 106
    invoke-interface {p1, p2, v1, v0}, Leo3;->E(Ltqf;IF)V

    .line 107
    .line 108
    .line 109
    :cond_9
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_a

    .line 114
    .line 115
    goto :goto_6

    .line 116
    :cond_a
    iget-object v0, p0, Lk43;->f:Lsad;

    .line 117
    .line 118
    iget-object v6, p0, Lk43;->a:Ljava/lang/String;

    .line 119
    .line 120
    if-eqz v6, :cond_b

    .line 121
    .line 122
    iget-object v3, p0, Lk43;->b:Lakh;

    .line 123
    .line 124
    iget-object v4, p0, Lk43;->c:Ljava/lang/Float;

    .line 125
    .line 126
    iget-object v5, p0, Lk43;->d:Ljava/lang/Float;

    .line 127
    .line 128
    iget v2, p0, Lk43;->e:F

    .line 129
    .line 130
    new-instance v1, Lsad;

    .line 131
    .line 132
    invoke-direct/range {v1 .. v6}, Lsad;-><init>(FLakh;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_b
    const/4 v1, 0x0

    .line 137
    :goto_5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-nez v0, :cond_c

    .line 142
    .line 143
    :goto_6
    sget-object v0, Load;->a:Load;

    .line 144
    .line 145
    iget-object p0, p0, Lk43;->f:Lsad;

    .line 146
    .line 147
    const/4 v1, 0x5

    .line 148
    invoke-interface {p1, p2, v1, v0, p0}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_c
    return-void
.end method


# virtual methods
.method public final a(Lyk5;Lsd0;[FLh30;Lh30;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lk43;->f:Lsad;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    const/high16 p4, 0x3f800000    # 1.0f

    .line 21
    .line 22
    invoke-virtual {p0, p1, p3, p4, p2}, Lte1;->q(Lyk5;[FFLsd0;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final copy()Lo43;
    .locals 6

    .line 1
    new-instance v0, Lk43;

    .line 2
    .line 3
    iget-object v4, p0, Lk43;->d:Ljava/lang/Float;

    .line 4
    .line 5
    iget v1, p0, Lk43;->e:F

    .line 6
    .line 7
    iget-object v2, p0, Lk43;->b:Lakh;

    .line 8
    .line 9
    iget-object v3, p0, Lk43;->c:Ljava/lang/Float;

    .line 10
    .line 11
    iget-object v5, p0, Lk43;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct/range {v0 .. v5}, Lk43;-><init>(FLakh;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
