.class public final Leyh;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lzqf;
    with = Liyh;
.end annotation


# static fields
.field public static final Companion:Ldyh;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Lmhc;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Ljava/lang/String;

.field public final h:Lpsh;

.field public final i:Lpsh;

.field public final j:Lytg;

.field public final k:Lytg;

.field public final l:Lytg;

.field public final m:Lytg;

.field public final n:Lytg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ldyh;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leyh;->Companion:Ldyh;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lpsh;Ljava/lang/String;ILjava/util/ArrayList;Lmhc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Leyh;->a:Ljava/lang/String;

    .line 14
    .line 15
    iput p3, p0, Leyh;->b:I

    .line 16
    .line 17
    iput-object p5, p0, Leyh;->c:Lmhc;

    .line 18
    .line 19
    iput-object p7, p0, Leyh;->d:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p8, p0, Leyh;->e:Ljava/lang/String;

    .line 22
    .line 23
    iput-boolean p9, p0, Leyh;->f:Z

    .line 24
    .line 25
    iput-object p10, p0, Leyh;->g:Ljava/lang/String;

    .line 26
    .line 27
    if-ltz p3, :cond_1

    .line 28
    .line 29
    const/high16 p2, 0x10000

    .line 30
    .line 31
    if-ge p3, p2, :cond_1

    .line 32
    .line 33
    new-instance p2, Lbq2;

    .line 34
    .line 35
    const/4 p3, 0x6

    .line 36
    invoke-direct {p2, p4, p3}, Lbq2;-><init>(Ljava/util/ArrayList;B)V

    .line 37
    .line 38
    .line 39
    invoke-static {p2}, Laf9;->b(Lkotlin/jvm/functions/Function0;)Lytg;

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Leyh;->h:Lpsh;

    .line 43
    .line 44
    if-nez p1, :cond_0

    .line 45
    .line 46
    sget-object p1, Lpsh;->c:Lpsh;

    .line 47
    .line 48
    :cond_0
    iput-object p1, p0, Leyh;->i:Lpsh;

    .line 49
    .line 50
    new-instance p1, Lgcg;

    .line 51
    .line 52
    const/16 p2, 0x9

    .line 53
    .line 54
    invoke-direct {p1, p4, p0, p2}, Lgcg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1}, Laf9;->b(Lkotlin/jvm/functions/Function0;)Lytg;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Leyh;->j:Lytg;

    .line 62
    .line 63
    new-instance p1, Lcyh;

    .line 64
    .line 65
    const/4 p2, 0x0

    .line 66
    invoke-direct {p1, p0, p2}, Lcyh;-><init>(Leyh;B)V

    .line 67
    .line 68
    .line 69
    invoke-static {p1}, Laf9;->b(Lkotlin/jvm/functions/Function0;)Lytg;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Leyh;->k:Lytg;

    .line 74
    .line 75
    new-instance p1, Lcyh;

    .line 76
    .line 77
    const/4 p2, 0x1

    .line 78
    invoke-direct {p1, p0, p2}, Lcyh;-><init>(Leyh;B)V

    .line 79
    .line 80
    .line 81
    invoke-static {p1}, Laf9;->b(Lkotlin/jvm/functions/Function0;)Lytg;

    .line 82
    .line 83
    .line 84
    new-instance p1, Lcyh;

    .line 85
    .line 86
    const/4 p2, 0x2

    .line 87
    invoke-direct {p1, p0, p2}, Lcyh;-><init>(Leyh;B)V

    .line 88
    .line 89
    .line 90
    invoke-static {p1}, Laf9;->b(Lkotlin/jvm/functions/Function0;)Lytg;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-object p1, p0, Leyh;->l:Lytg;

    .line 95
    .line 96
    new-instance p1, Lcyh;

    .line 97
    .line 98
    const/4 p2, 0x3

    .line 99
    invoke-direct {p1, p0, p2}, Lcyh;-><init>(Leyh;B)V

    .line 100
    .line 101
    .line 102
    invoke-static {p1}, Laf9;->b(Lkotlin/jvm/functions/Function0;)Lytg;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iput-object p1, p0, Leyh;->m:Lytg;

    .line 107
    .line 108
    new-instance p1, Lcyh;

    .line 109
    .line 110
    const/4 p2, 0x4

    .line 111
    invoke-direct {p1, p0, p2}, Lcyh;-><init>(Leyh;B)V

    .line 112
    .line 113
    .line 114
    invoke-static {p1}, Laf9;->b(Lkotlin/jvm/functions/Function0;)Lytg;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iput-object p1, p0, Leyh;->n:Lytg;

    .line 119
    .line 120
    return-void

    .line 121
    :cond_1
    const-string p0, "Port must be between 0 and 65535, or 0 if not set. Provided: "

    .line 122
    .line 123
    invoke-static {p3, p0}, Laja;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-static {p0}, Lia0;->p(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    const/4 p0, 0x0

    .line 131
    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    if-eqz p1, :cond_2

    .line 6
    .line 7
    const-class v0, Leyh;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    check-cast p1, Leyh;

    .line 17
    .line 18
    iget-object p0, p0, Leyh;->g:Ljava/lang/String;

    .line 19
    .line 20
    iget-object p1, p1, Leyh;->g:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Leyh;->g:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Leyh;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
