.class public final Lh4d;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lmwb;


# direct methods
.method public constructor <init>(Lmwb;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lh4d;->a:Lmwb;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lx3d;Lw04;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p1, Lx3d;->c:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p1, Lx3d;->e:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/lang/String;

    .line 29
    .line 30
    const-string v3, "Others"

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    invoke-static {v2, v3, v4}, Lkotlin/text/b;->m(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-static {v1}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    new-instance p0, Lt46;

    .line 46
    .line 47
    new-instance p1, Lvx5;

    .line 48
    .line 49
    new-instance p2, Ljava/lang/Integer;

    .line 50
    .line 51
    const/16 v0, 0x190

    .line 52
    .line 53
    invoke-direct {p2, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 54
    .line 55
    .line 56
    const-string v1, "Please provide a value for otherExams when Others is selected in exams."

    .line 57
    .line 58
    invoke-direct {p1, p2, v1}, Lvx5;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, p1}, Lt46;-><init>(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iput v0, p0, Lck3;->a:I

    .line 65
    .line 66
    new-instance p1, Lf5b;

    .line 67
    .line 68
    invoke-direct {p1, p0}, Lf5b;-><init>(Lck3;)V

    .line 69
    .line 70
    .line 71
    return-object p1

    .line 72
    :cond_2
    :goto_0
    move-object v0, v1

    .line 73
    iget-object v1, p1, Lx3d;->a:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v5, p1, Lx3d;->b:Ljava/util/List;

    .line 76
    .line 77
    iget-object v6, p1, Lx3d;->c:Ljava/util/List;

    .line 78
    .line 79
    iget-object v2, p1, Lx3d;->d:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    const/4 v4, 0x0

    .line 86
    if-nez v3, :cond_3

    .line 87
    .line 88
    move-object v2, v4

    .line 89
    :cond_3
    invoke-static {v0}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-nez v3, :cond_4

    .line 102
    .line 103
    move-object v3, v4

    .line 104
    goto :goto_1

    .line 105
    :cond_4
    move-object v3, v0

    .line 106
    :goto_1
    iget-object v4, p1, Lx3d;->f:Ljava/lang/String;

    .line 107
    .line 108
    new-instance v0, La4d;

    .line 109
    .line 110
    invoke-direct/range {v0 .. v6}, La4d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 111
    .line 112
    .line 113
    iget-object p0, p0, Lh4d;->a:Lmwb;

    .line 114
    .line 115
    invoke-virtual {p0, v0, p2}, Lmwb;->d(La4d;Lw04;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0
.end method
