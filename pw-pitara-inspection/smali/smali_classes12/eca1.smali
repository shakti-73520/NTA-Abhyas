.class public final synthetic Leca1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lhca1;

.field public final synthetic b:J

.field public final synthetic c:Luuq0;

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:F


# direct methods
.method public synthetic constructor <init>(Lhca1;JLuuq0;FFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leca1;->a:Lhca1;

    iput-wide p2, p0, Leca1;->b:J

    iput-object p4, p0, Leca1;->c:Luuq0;

    iput p5, p0, Leca1;->d:F

    iput p6, p0, Leca1;->e:F

    iput p7, p0, Leca1;->f:F

    iput p8, p0, Leca1;->g:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Luuq0$a;

    .line 3
    .line 4
    iget-object p1, p0, Leca1;->a:Lhca1;

    .line 5
    .line 6
    iget-object v1, p1, Lhca1;->c:Lyxz0;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/high16 v2, 0x7fc00000    # Float.NaN

    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    iget-wide v4, p0, Leca1;->b:J

    .line 18
    .line 19
    move-object v6, v1

    .line 20
    iget-object v1, p0, Leca1;->c:Luuq0;

    .line 21
    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    invoke-static {v4, v5}, Lrwo;->h(J)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    iget v7, v1, Luuq0;->a:I

    .line 35
    .line 36
    sub-int/2addr v3, v7

    .line 37
    iget v7, p0, Leca1;->d:F

    .line 38
    .line 39
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    sub-int/2addr v3, v7

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget v3, p0, Leca1;->e:F

    .line 46
    .line 47
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    :goto_0
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-nez v7, :cond_1

    .line 56
    .line 57
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    invoke-static {v4, v5}, Lrwo;->g(J)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    iget v4, v1, Luuq0;->b:I

    .line 68
    .line 69
    sub-int/2addr v2, v4

    .line 70
    iget v4, p0, Leca1;->f:F

    .line 71
    .line 72
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    sub-int/2addr v2, v4

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    iget v2, p0, Leca1;->g:F

    .line 79
    .line 80
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    :goto_1
    iget v4, v6, Lyxz0;->a:I

    .line 85
    .line 86
    and-int/lit8 v4, v4, 0x4

    .line 87
    .line 88
    if-eqz v4, :cond_3

    .line 89
    .line 90
    iget-object v4, p1, Lhca1;->h:Ltlm0;

    .line 91
    .line 92
    if-nez v4, :cond_2

    .line 93
    .line 94
    new-instance v4, Ltlm0;

    .line 95
    .line 96
    const/4 v5, 0x1

    .line 97
    invoke-direct {v4, p1, v5}, Ltlm0;-><init>(Ljava/lang/Object;I)V

    .line 98
    .line 99
    .line 100
    iput-object v4, p1, Lhca1;->h:Ltlm0;

    .line 101
    .line 102
    :cond_2
    const/4 v5, 0x4

    .line 103
    move v8, v3

    .line 104
    move v3, v2

    .line 105
    move v2, v8

    .line 106
    invoke-static/range {v0 .. v5}, Luuq0$a;->K(Luuq0$a;Luuq0;IILkotlin/jvm/functions/Function1;I)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_3
    move v8, v3

    .line 111
    move v3, v2

    .line 112
    move v2, v8

    .line 113
    invoke-static {v0, v1, v2, v3}, Luuq0$a;->y(Luuq0$a;Luuq0;II)V

    .line 114
    .line 115
    .line 116
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 117
    .line 118
    return-object p1
.end method
