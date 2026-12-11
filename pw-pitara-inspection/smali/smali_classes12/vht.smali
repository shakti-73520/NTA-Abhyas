.class public final Lvht;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Ljava/lang/Object;

.field public static final f:Ljava/lang/Object;

.field public static final g:Ljava/lang/Object;

.field public static final h:Ljava/lang/Object;

.field public static final i:Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvht;->e:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lvht;->f:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance v0, Ljava/lang/Object;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lvht;->g:Ljava/lang/Object;

    .line 21
    .line 22
    new-instance v0, Ljava/lang/Object;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lvht;->h:Ljava/lang/Object;

    .line 28
    .line 29
    new-instance v0, Ljava/lang/Object;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lvht;->i:Ljava/lang/Object;

    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lvht;->a:I

    .line 3
    iput v0, p0, Lvht;->b:I

    .line 4
    sget-object v1, Lvht;->f:Ljava/lang/Object;

    iput-object v1, p0, Lvht;->c:Ljava/lang/Object;

    .line 5
    iput-boolean v0, p0, Lvht;->d:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lvht;->a:I

    .line 8
    iput v0, p0, Lvht;->b:I

    .line 9
    iput-boolean v0, p0, Lvht;->d:Z

    .line 10
    iput-object p1, p0, Lvht;->c:Ljava/lang/Object;

    return-void
.end method

.method public static a()Lvht;
    .locals 3

    .line 1
    new-instance v0, Lvht;

    .line 2
    .line 3
    sget-object v1, Lvht;->e:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lvht;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lvht;->f:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object v1, v0, Lvht;->c:Ljava/lang/Object;

    .line 11
    .line 12
    instance-of v2, v1, Ljava/lang/Integer;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    check-cast v1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iput v1, v0, Lvht;->b:I

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    iput-object v1, v0, Lvht;->c:Ljava/lang/Object;

    .line 26
    .line 27
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final b(Lnwo;I)V
    .locals 12

    .line 1
    const v0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    sget-object v1, Lnwo$a;->a:Lnwo$a;

    .line 5
    .line 6
    sget-object v2, Lnwo$a;->d:Lnwo$a;

    .line 7
    .line 8
    sget-object v3, Lvht;->h:Ljava/lang/Object;

    .line 9
    .line 10
    sget-object v4, Lnwo$a;->b:Lnwo$a;

    .line 11
    .line 12
    const/high16 v5, 0x3f800000    # 1.0f

    .line 13
    .line 14
    const/4 v6, 0x2

    .line 15
    sget-object v7, Lvht;->i:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v8, 0x1

    .line 18
    const/4 v9, 0x0

    .line 19
    sget-object v10, Lnwo$a;->c:Lnwo$a;

    .line 20
    .line 21
    sget-object v11, Lvht;->f:Ljava/lang/Object;

    .line 22
    .line 23
    if-nez p2, :cond_7

    .line 24
    .line 25
    iget-boolean p2, p0, Lvht;->d:Z

    .line 26
    .line 27
    if-eqz p2, :cond_2

    .line 28
    .line 29
    invoke-virtual {p1, v10}, Lnwo;->O(Lnwo$a;)V

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Lvht;->c:Ljava/lang/Object;

    .line 33
    .line 34
    if-ne p2, v11, :cond_0

    .line 35
    .line 36
    move v6, v8

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    if-ne p2, v7, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move v6, v9

    .line 42
    :goto_0
    iget p2, p0, Lvht;->a:I

    .line 43
    .line 44
    invoke-virtual {p1, v6, p2, v5, v0}, Lnwo;->P(IIFI)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    iget p2, p0, Lvht;->a:I

    .line 49
    .line 50
    if-lez p2, :cond_4

    .line 51
    .line 52
    if-gez p2, :cond_3

    .line 53
    .line 54
    iput v9, p1, Lnwo;->e0:I

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    iput p2, p1, Lnwo;->e0:I

    .line 58
    .line 59
    :cond_4
    :goto_1
    iget-object p2, p0, Lvht;->c:Ljava/lang/Object;

    .line 60
    .line 61
    if-ne p2, v11, :cond_5

    .line 62
    .line 63
    invoke-virtual {p1, v4}, Lnwo;->O(Lnwo$a;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_5
    if-ne p2, v3, :cond_6

    .line 68
    .line 69
    invoke-virtual {p1, v2}, Lnwo;->O(Lnwo$a;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_6
    if-nez p2, :cond_f

    .line 74
    .line 75
    invoke-virtual {p1, v1}, Lnwo;->O(Lnwo$a;)V

    .line 76
    .line 77
    .line 78
    iget p2, p0, Lvht;->b:I

    .line 79
    .line 80
    invoke-virtual {p1, p2}, Lnwo;->S(I)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_7
    iget-boolean p2, p0, Lvht;->d:Z

    .line 85
    .line 86
    if-eqz p2, :cond_a

    .line 87
    .line 88
    invoke-virtual {p1, v10}, Lnwo;->Q(Lnwo$a;)V

    .line 89
    .line 90
    .line 91
    iget-object p2, p0, Lvht;->c:Ljava/lang/Object;

    .line 92
    .line 93
    if-ne p2, v11, :cond_8

    .line 94
    .line 95
    move v6, v8

    .line 96
    goto :goto_2

    .line 97
    :cond_8
    if-ne p2, v7, :cond_9

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_9
    move v6, v9

    .line 101
    :goto_2
    iget p2, p0, Lvht;->a:I

    .line 102
    .line 103
    invoke-virtual {p1, v6, p2, v5, v0}, Lnwo;->R(IIFI)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_a
    iget p2, p0, Lvht;->a:I

    .line 108
    .line 109
    if-lez p2, :cond_c

    .line 110
    .line 111
    if-gez p2, :cond_b

    .line 112
    .line 113
    iput v9, p1, Lnwo;->f0:I

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_b
    iput p2, p1, Lnwo;->f0:I

    .line 117
    .line 118
    :cond_c
    :goto_3
    iget-object p2, p0, Lvht;->c:Ljava/lang/Object;

    .line 119
    .line 120
    if-ne p2, v11, :cond_d

    .line 121
    .line 122
    invoke-virtual {p1, v4}, Lnwo;->Q(Lnwo$a;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_d
    if-ne p2, v3, :cond_e

    .line 127
    .line 128
    invoke-virtual {p1, v2}, Lnwo;->Q(Lnwo$a;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_e
    if-nez p2, :cond_f

    .line 133
    .line 134
    invoke-virtual {p1, v1}, Lnwo;->Q(Lnwo$a;)V

    .line 135
    .line 136
    .line 137
    iget p2, p0, Lvht;->b:I

    .line 138
    .line 139
    invoke-virtual {p1, p2}, Lnwo;->N(I)V

    .line 140
    .line 141
    .line 142
    :cond_f
    return-void
.end method
