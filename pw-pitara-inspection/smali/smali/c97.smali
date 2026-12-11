.class public final Lc97;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc97$a;,
        Lc97$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnwo;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lc97$a;

.field public final c:Lowo;


# direct methods
.method public constructor <init>(Lowo;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lc97;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Lc97$a;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lc97;->b:Lc97$a;

    .line 17
    .line 18
    iput-object p1, p0, Lc97;->c:Lowo;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(ILc97$b;Lnwo;)Z
    .locals 7

    .line 1
    iget-object v0, p3, Lnwo;->V:[Lnwo$a;

    .line 2
    .line 3
    iget-object v1, p3, Lnwo;->u:[I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v3, v0, v2

    .line 7
    .line 8
    iget-object v4, p0, Lc97;->b:Lc97$a;

    .line 9
    .line 10
    iput-object v3, v4, Lc97$a;->a:Lnwo$a;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    aget-object v0, v0, v3

    .line 14
    .line 15
    iput-object v0, v4, Lc97$a;->b:Lnwo$a;

    .line 16
    .line 17
    invoke-virtual {p3}, Lnwo;->s()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, v4, Lc97$a;->c:I

    .line 22
    .line 23
    invoke-virtual {p3}, Lnwo;->m()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, v4, Lc97$a;->d:I

    .line 28
    .line 29
    iput-boolean v2, v4, Lc97$a;->i:Z

    .line 30
    .line 31
    iput p1, v4, Lc97$a;->j:I

    .line 32
    .line 33
    iget-object p1, v4, Lc97$a;->a:Lnwo$a;

    .line 34
    .line 35
    sget-object v0, Lnwo$a;->c:Lnwo$a;

    .line 36
    .line 37
    if-ne p1, v0, :cond_0

    .line 38
    .line 39
    move p1, v3

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move p1, v2

    .line 42
    :goto_0
    iget-object v5, v4, Lc97$a;->b:Lnwo$a;

    .line 43
    .line 44
    if-ne v5, v0, :cond_1

    .line 45
    .line 46
    move v0, v3

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v0, v2

    .line 49
    :goto_1
    const/4 v5, 0x0

    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    iget p1, p3, Lnwo;->Z:F

    .line 53
    .line 54
    cmpl-float p1, p1, v5

    .line 55
    .line 56
    if-lez p1, :cond_2

    .line 57
    .line 58
    move p1, v3

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move p1, v2

    .line 61
    :goto_2
    if-eqz v0, :cond_3

    .line 62
    .line 63
    iget v0, p3, Lnwo;->Z:F

    .line 64
    .line 65
    cmpl-float v0, v0, v5

    .line 66
    .line 67
    if-lez v0, :cond_3

    .line 68
    .line 69
    move v0, v3

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    move v0, v2

    .line 72
    :goto_3
    sget-object v5, Lnwo$a;->a:Lnwo$a;

    .line 73
    .line 74
    const/4 v6, 0x4

    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    aget p1, v1, v2

    .line 78
    .line 79
    if-ne p1, v6, :cond_4

    .line 80
    .line 81
    iput-object v5, v4, Lc97$a;->a:Lnwo$a;

    .line 82
    .line 83
    :cond_4
    if-eqz v0, :cond_5

    .line 84
    .line 85
    aget p1, v1, v3

    .line 86
    .line 87
    if-ne p1, v6, :cond_5

    .line 88
    .line 89
    iput-object v5, v4, Lc97$a;->b:Lnwo$a;

    .line 90
    .line 91
    :cond_5
    invoke-interface {p2, p3, v4}, Lc97$b;->b(Lnwo;Lc97$a;)V

    .line 92
    .line 93
    .line 94
    iget p1, v4, Lc97$a;->e:I

    .line 95
    .line 96
    invoke-virtual {p3, p1}, Lnwo;->S(I)V

    .line 97
    .line 98
    .line 99
    iget p1, v4, Lc97$a;->f:I

    .line 100
    .line 101
    invoke-virtual {p3, p1}, Lnwo;->N(I)V

    .line 102
    .line 103
    .line 104
    iget-boolean p1, v4, Lc97$a;->h:Z

    .line 105
    .line 106
    iput-boolean p1, p3, Lnwo;->F:Z

    .line 107
    .line 108
    iget p1, v4, Lc97$a;->g:I

    .line 109
    .line 110
    invoke-virtual {p3, p1}, Lnwo;->K(I)V

    .line 111
    .line 112
    .line 113
    iput v2, v4, Lc97$a;->j:I

    .line 114
    .line 115
    iget-boolean p1, v4, Lc97$a;->i:Z

    .line 116
    .line 117
    return p1
.end method

.method public final b(Lowo;III)V
    .locals 3

    .line 1
    iget v0, p1, Lnwo;->e0:I

    .line 2
    .line 3
    iget v1, p1, Lnwo;->f0:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput v2, p1, Lnwo;->e0:I

    .line 7
    .line 8
    iput v2, p1, Lnwo;->f0:I

    .line 9
    .line 10
    invoke-virtual {p1, p3}, Lnwo;->S(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p4}, Lnwo;->N(I)V

    .line 14
    .line 15
    .line 16
    if-gez v0, :cond_0

    .line 17
    .line 18
    iput v2, p1, Lnwo;->e0:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iput v0, p1, Lnwo;->e0:I

    .line 22
    .line 23
    :goto_0
    if-gez v1, :cond_1

    .line 24
    .line 25
    iput v2, p1, Lnwo;->f0:I

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iput v1, p1, Lnwo;->f0:I

    .line 29
    .line 30
    :goto_1
    iget-object p1, p0, Lc97;->c:Lowo;

    .line 31
    .line 32
    iput p2, p1, Lowo;->y0:I

    .line 33
    .line 34
    invoke-virtual {p1}, Lowo;->W()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final c(Lowo;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lc97;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lsbl1;->v0:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    move v3, v2

    .line 14
    :goto_0
    const/4 v4, 0x1

    .line 15
    if-ge v3, v1, :cond_2

    .line 16
    .line 17
    iget-object v5, p1, Lsbl1;->v0:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    check-cast v5, Lnwo;

    .line 24
    .line 25
    iget-object v6, v5, Lnwo;->V:[Lnwo$a;

    .line 26
    .line 27
    aget-object v7, v6, v2

    .line 28
    .line 29
    sget-object v8, Lnwo$a;->c:Lnwo$a;

    .line 30
    .line 31
    if-eq v7, v8, :cond_0

    .line 32
    .line 33
    aget-object v4, v6, v4

    .line 34
    .line 35
    if-ne v4, v8, :cond_1

    .line 36
    .line 37
    :cond_0
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    iget-object p1, p1, Lowo;->x0:Lyns;

    .line 44
    .line 45
    iput-boolean v4, p1, Lyns;->b:Z

    .line 46
    .line 47
    return-void
.end method
