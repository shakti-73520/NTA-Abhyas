.class public final Lpzo1;
.super Lrwo1;
.source "SourceFile"


# instance fields
.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public final e:Lztp1;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Lztp1;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1}, Lrwo1;-><init>(Ljava/lang/String;)V

    new-instance p1, Ljava/util/ArrayList;

    .line 7
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lpzo1;->c:Ljava/util/ArrayList;

    iput-object p4, p0, Lpzo1;->e:Lztp1;

    .line 8
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    .line 9
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwzo1;

    iget-object p4, p0, Lpzo1;->c:Ljava/util/ArrayList;

    .line 10
    invoke-interface {p2}, Lwzo1;->c()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p4, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 11
    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Lpzo1;->d:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Lpzo1;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lrwo1;->a:Ljava/lang/String;

    invoke-direct {p0, v0}, Lrwo1;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p1, Lpzo1;->c:Ljava/util/ArrayList;

    .line 2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lpzo1;->c:Ljava/util/ArrayList;

    iget-object v1, p1, Lpzo1;->c:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p1, Lpzo1;->d:Ljava/util/ArrayList;

    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lpzo1;->d:Ljava/util/ArrayList;

    iget-object v1, p1, Lpzo1;->d:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p1, Lpzo1;->e:Lztp1;

    iput-object p1, p0, Lpzo1;->e:Lztp1;

    return-void
.end method


# virtual methods
.method public final X()Lwzo1;
    .locals 1

    .line 1
    new-instance v0, Lpzo1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lpzo1;-><init>(Lpzo1;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final a(Lztp1;Ljava/util/List;)Lwzo1;
    .locals 6

    .line 1
    iget-object v0, p0, Lpzo1;->e:Lztp1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lztp1;->c()Lztp1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, v0, Lztp1;->b:Ls1p1;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    iget-object v3, p0, Lpzo1;->c:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    sget-object v5, Lwzo1;->b0:Ly0p1;

    .line 17
    .line 18
    if-ge v2, v4, :cond_1

    .line 19
    .line 20
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-ge v2, v4, :cond_0

    .line 25
    .line 26
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Lwzo1;

    .line 37
    .line 38
    iget-object v5, p1, Lztp1;->b:Ls1p1;

    .line 39
    .line 40
    invoke-virtual {v5, p1, v4}, Ls1p1;->b(Lztp1;Lwzo1;)Lwzo1;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v0, v3, v4}, Lztp1;->f(Ljava/lang/String;Lwzo1;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, v3, v5}, Lztp1;->f(Ljava/lang/String;Lwzo1;)V

    .line 55
    .line 56
    .line 57
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget-object p1, p0, Lpzo1;->d:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-eqz p2, :cond_4

    .line 71
    .line 72
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    check-cast p2, Lwzo1;

    .line 77
    .line 78
    invoke-virtual {v1, v0, p2}, Ls1p1;->b(Lztp1;Lwzo1;)Lwzo1;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    instance-of v3, v2, Lb0p1;

    .line 83
    .line 84
    if-eqz v3, :cond_3

    .line 85
    .line 86
    invoke-virtual {v1, v0, p2}, Ls1p1;->b(Lztp1;Lwzo1;)Lwzo1;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    :cond_3
    instance-of p2, v2, Leuo1;

    .line 91
    .line 92
    if-eqz p2, :cond_2

    .line 93
    .line 94
    check-cast v2, Leuo1;

    .line 95
    .line 96
    iget-object p1, v2, Leuo1;->a:Lwzo1;

    .line 97
    .line 98
    return-object p1

    .line 99
    :cond_4
    return-object v5
.end method
