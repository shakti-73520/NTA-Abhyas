.class public Lnca1;
.super Ldnb1;
.source "SourceFile"


# instance fields
.field public final b:Lyba1;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ldnb1;-><init>()V

    .line 2
    new-instance v0, Lyba1;

    invoke-direct {v0}, Lyba1;-><init>()V

    iput-object v0, p0, Lnca1;->b:Lyba1;

    return-void
.end method

.method public constructor <init>(Lyba1;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ldnb1;-><init>()V

    .line 4
    iput-object p1, p0, Lnca1;->b:Lyba1;

    return-void
.end method


# virtual methods
.method public b(Lpw51;Lbnb1;Landroid/text/SpannableStringBuilder;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnca1;->f()Lyba1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1, p2, v0}, Lpw51;->a(Lbnb1;Lyba1;)Lyba1;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p2, Lyba1;->j:Lyba1$b;

    .line 16
    .line 17
    sget-object v1, Lyba1$b;->a:Lyba1$b;

    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    add-int/lit8 v0, v0, -0x1

    .line 26
    .line 27
    invoke-virtual {p3, v0}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/16 v1, 0xa

    .line 32
    .line 33
    if-eq v0, v1, :cond_0

    .line 34
    .line 35
    invoke-virtual {p3, v1}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object p2, p2, Lyba1;->n:Llca1;

    .line 39
    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    iget-object v0, p2, Llca1;->c:Llca1$a;

    .line 43
    .line 44
    iget-object v1, p2, Llca1;->b:Ljava/lang/Float;

    .line 45
    .line 46
    iget-object p2, p2, Llca1;->a:Ljava/lang/Integer;

    .line 47
    .line 48
    sget-object v2, Llca1$a;->a:Llca1$a;

    .line 49
    .line 50
    if-ne v0, v2, :cond_1

    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-lez v0, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0, p3}, Ldnb1;->a(Landroid/text/SpannableStringBuilder;)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Ltui1;

    .line 62
    .line 63
    invoke-direct {v0, p2}, Ltui1;-><init>(Ljava/lang/Integer;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    add-int/lit8 p2, p2, -0x1

    .line 71
    .line 72
    invoke-virtual {p3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    invoke-virtual {p1, p2, p3, v0}, Lpw51;->b(IILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    const/4 v0, 0x0

    .line 85
    cmpl-float p2, p2, v0

    .line 86
    .line 87
    if-lez p2, :cond_2

    .line 88
    .line 89
    invoke-virtual {p0, p3}, Ldnb1;->a(Landroid/text/SpannableStringBuilder;)V

    .line 90
    .line 91
    .line 92
    new-instance p2, Ltui1;

    .line 93
    .line 94
    invoke-direct {p2, v1}, Ltui1;-><init>(Ljava/lang/Float;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    add-int/lit8 v0, v0, -0x1

    .line 102
    .line 103
    invoke-virtual {p3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 104
    .line 105
    .line 106
    move-result p3

    .line 107
    invoke-virtual {p1, v0, p3, p2}, Lpw51;->b(IILjava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_2
    return-void
.end method

.method public final c(Lbnb1;Landroid/text/SpannableStringBuilder;IILpw51;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lnca1;->f()Lyba1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p5, p1, v0}, Lpw51;->a(Lbnb1;Lyba1;)Lyba1;

    .line 6
    .line 7
    .line 8
    move-result-object v6

    .line 9
    move-object v1, p0

    .line 10
    move-object v2, p1

    .line 11
    move-object v3, p2

    .line 12
    move v4, p3

    .line 13
    move v5, p4

    .line 14
    move-object v7, p5

    .line 15
    invoke-virtual/range {v1 .. v7}, Lnca1;->g(Lbnb1;Landroid/text/SpannableStringBuilder;IILyba1;Lpw51;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public f()Lyba1;
    .locals 1

    .line 1
    iget-object v0, p0, Lnca1;->b:Lyba1;

    .line 2
    .line 3
    return-object v0
.end method

.method public g(Lbnb1;Landroid/text/SpannableStringBuilder;IILyba1;Lpw51;)V
    .locals 2

    .line 1
    iget-object p1, p5, Lyba1;->j:Lyba1$b;

    .line 2
    .line 3
    sget-object p4, Lyba1$b;->a:Lyba1$b;

    .line 4
    .line 5
    if-ne p1, p4, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Ldnb1;->a(Landroid/text/SpannableStringBuilder;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p5, Lyba1;->o:Llca1;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object p4, p1, Llca1;->c:Llca1$a;

    .line 15
    .line 16
    iget-object v0, p1, Llca1;->b:Ljava/lang/Float;

    .line 17
    .line 18
    iget-object p1, p1, Llca1;->a:Ljava/lang/Integer;

    .line 19
    .line 20
    sget-object v1, Llca1$a;->a:Llca1$a;

    .line 21
    .line 22
    if-ne p4, v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result p4

    .line 28
    if-lez p4, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0, p2}, Ldnb1;->a(Landroid/text/SpannableStringBuilder;)V

    .line 31
    .line 32
    .line 33
    new-instance p4, Ltui1;

    .line 34
    .line 35
    invoke-direct {p4, p1}, Ltui1;-><init>(Ljava/lang/Integer;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    add-int/lit8 p1, p1, -0x1

    .line 43
    .line 44
    invoke-virtual {p2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {p6, p1, v0, p4}, Lpw51;->b(IILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    const/4 p4, 0x0

    .line 57
    cmpl-float p1, p1, p4

    .line 58
    .line 59
    if-lez p1, :cond_1

    .line 60
    .line 61
    invoke-virtual {p0, p2}, Ldnb1;->a(Landroid/text/SpannableStringBuilder;)V

    .line 62
    .line 63
    .line 64
    new-instance p1, Ltui1;

    .line 65
    .line 66
    invoke-direct {p1, v0}, Ltui1;-><init>(Ljava/lang/Float;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 70
    .line 71
    .line 72
    move-result p4

    .line 73
    add-int/lit8 p4, p4, -0x1

    .line 74
    .line 75
    invoke-virtual {p2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-virtual {p6, p4, v0, p1}, Lpw51;->b(IILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    :goto_0
    invoke-virtual {p2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-le p1, p3, :cond_2

    .line 87
    .line 88
    new-instance p1, Lcca1;

    .line 89
    .line 90
    iget-object p4, p0, Ldnb1;->a:Lwt50;

    .line 91
    .line 92
    iget-object p4, p4, Lwt50;->d:Lmhb1;

    .line 93
    .line 94
    iget-object p4, p4, Lmhb1;->a:Lo210;

    .line 95
    .line 96
    invoke-virtual {p2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object p4, p1, Lcca1;->c:Lo210;

    .line 104
    .line 105
    iput-object p5, p1, Lcca1;->d:Lyba1;

    .line 106
    .line 107
    iput p3, p1, Lcca1;->a:I

    .line 108
    .line 109
    iput p2, p1, Lcca1;->b:I

    .line 110
    .line 111
    iget-object p2, p6, Lpw51;->a:Ljava/util/Stack;

    .line 112
    .line 113
    invoke-virtual {p2, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_2
    invoke-virtual {p2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 118
    .line 119
    .line 120
    return-void
.end method
