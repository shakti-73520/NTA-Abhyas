.class public final Lxhu0$b;
.super Lfy10$a;
.source "SourceFile"

# interfaces
.implements Lhzg0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxhu0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfy10$a<",
        "Lxhu0;",
        "Lxhu0$b;",
        ">;",
        "Lhzg0;"
    }
.end annotation


# instance fields
.field public b:I

.field public c:Lxhu0$c;

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lzhu0;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lzhu0;

.field public f:Lxhu0$d;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lfy10$a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lxhu0$c;->b:Lxhu0$c;

    .line 5
    .line 6
    iput-object v0, p0, Lxhu0$b;->c:Lxhu0$c;

    .line 7
    .line 8
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 9
    .line 10
    iput-object v0, p0, Lxhu0$b;->d:Ljava/util/List;

    .line 11
    .line 12
    sget-object v0, Lzhu0;->l:Lzhu0;

    .line 13
    .line 14
    iput-object v0, p0, Lxhu0$b;->e:Lzhu0;

    .line 15
    .line 16
    sget-object v0, Lxhu0$d;->b:Lxhu0$d;

    .line 17
    .line 18
    iput-object v0, p0, Lxhu0$b;->f:Lxhu0$d;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final build()Ldzg0;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lxhu0$b;->i()Lxhu0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lxhu0;->isInitialized()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    new-instance v0, Ls3h1;

    .line 13
    .line 14
    invoke-direct {v0}, Ls3h1;-><init>()V

    .line 15
    .line 16
    .line 17
    throw v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    new-instance v0, Lxhu0$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lxhu0$b;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lxhu0$b;->i()Lxhu0;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lxhu0$b;->j(Lxhu0;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final bridge synthetic f(Lamj;Ljuy;)Lgu0$a;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lxhu0$b;->k(Lamj;Ljuy;)V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final g()Lfy10$a;
    .locals 2

    .line 1
    new-instance v0, Lxhu0$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lxhu0$b;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lxhu0$b;->i()Lxhu0;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lxhu0$b;->j(Lxhu0;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final bridge synthetic h(Lfy10;)Lfy10$a;
    .locals 0

    .line 1
    check-cast p1, Lxhu0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lxhu0$b;->j(Lxhu0;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final i()Lxhu0;
    .locals 5

    .line 1
    new-instance v0, Lxhu0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lxhu0;-><init>(Lxhu0$b;)V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lxhu0$b;->b:I

    .line 7
    .line 8
    and-int/lit8 v2, v1, 0x1

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-ne v2, v3, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v3, 0x0

    .line 15
    :goto_0
    iget-object v2, p0, Lxhu0$b;->c:Lxhu0$c;

    .line 16
    .line 17
    iput-object v2, v0, Lxhu0;->c:Lxhu0$c;

    .line 18
    .line 19
    and-int/lit8 v2, v1, 0x2

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    if-ne v2, v4, :cond_1

    .line 23
    .line 24
    iget-object v2, p0, Lxhu0$b;->d:Ljava/util/List;

    .line 25
    .line 26
    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, Lxhu0$b;->d:Ljava/util/List;

    .line 31
    .line 32
    iget v2, p0, Lxhu0$b;->b:I

    .line 33
    .line 34
    and-int/lit8 v2, v2, -0x3

    .line 35
    .line 36
    iput v2, p0, Lxhu0$b;->b:I

    .line 37
    .line 38
    :cond_1
    iget-object v2, p0, Lxhu0$b;->d:Ljava/util/List;

    .line 39
    .line 40
    iput-object v2, v0, Lxhu0;->d:Ljava/util/List;

    .line 41
    .line 42
    and-int/lit8 v2, v1, 0x4

    .line 43
    .line 44
    const/4 v4, 0x4

    .line 45
    if-ne v2, v4, :cond_2

    .line 46
    .line 47
    or-int/lit8 v3, v3, 0x2

    .line 48
    .line 49
    :cond_2
    iget-object v2, p0, Lxhu0$b;->e:Lzhu0;

    .line 50
    .line 51
    iput-object v2, v0, Lxhu0;->e:Lzhu0;

    .line 52
    .line 53
    const/16 v2, 0x8

    .line 54
    .line 55
    and-int/2addr v1, v2

    .line 56
    if-ne v1, v2, :cond_3

    .line 57
    .line 58
    or-int/lit8 v3, v3, 0x4

    .line 59
    .line 60
    :cond_3
    iget-object v1, p0, Lxhu0$b;->f:Lxhu0$d;

    .line 61
    .line 62
    iput-object v1, v0, Lxhu0;->f:Lxhu0$d;

    .line 63
    .line 64
    iput v3, v0, Lxhu0;->b:I

    .line 65
    .line 66
    return-object v0
.end method

.method public final j(Lxhu0;)V
    .locals 4

    .line 1
    sget-object v0, Lxhu0;->i:Lxhu0;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p1, Lxhu0;->b:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    and-int/2addr v0, v1

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    iget-object v0, p1, Lxhu0;->c:Lxhu0$c;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget v2, p0, Lxhu0$b;->b:I

    .line 18
    .line 19
    or-int/2addr v1, v2

    .line 20
    iput v1, p0, Lxhu0$b;->b:I

    .line 21
    .line 22
    iput-object v0, p0, Lxhu0$b;->c:Lxhu0$c;

    .line 23
    .line 24
    :cond_1
    iget-object v0, p1, Lxhu0;->d:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x2

    .line 31
    if-nez v0, :cond_4

    .line 32
    .line 33
    iget-object v0, p0, Lxhu0$b;->d:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object v0, p1, Lxhu0;->d:Ljava/util/List;

    .line 42
    .line 43
    iput-object v0, p0, Lxhu0$b;->d:Ljava/util/List;

    .line 44
    .line 45
    iget v0, p0, Lxhu0$b;->b:I

    .line 46
    .line 47
    and-int/lit8 v0, v0, -0x3

    .line 48
    .line 49
    iput v0, p0, Lxhu0$b;->b:I

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    iget v0, p0, Lxhu0$b;->b:I

    .line 53
    .line 54
    and-int/2addr v0, v1

    .line 55
    if-eq v0, v1, :cond_3

    .line 56
    .line 57
    new-instance v0, Ljava/util/ArrayList;

    .line 58
    .line 59
    iget-object v2, p0, Lxhu0$b;->d:Ljava/util/List;

    .line 60
    .line 61
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lxhu0$b;->d:Ljava/util/List;

    .line 65
    .line 66
    iget v0, p0, Lxhu0$b;->b:I

    .line 67
    .line 68
    or-int/2addr v0, v1

    .line 69
    iput v0, p0, Lxhu0$b;->b:I

    .line 70
    .line 71
    :cond_3
    iget-object v0, p0, Lxhu0$b;->d:Ljava/util/List;

    .line 72
    .line 73
    iget-object v2, p1, Lxhu0;->d:Ljava/util/List;

    .line 74
    .line 75
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 76
    .line 77
    .line 78
    :cond_4
    :goto_0
    iget v0, p1, Lxhu0;->b:I

    .line 79
    .line 80
    and-int/2addr v0, v1

    .line 81
    const/4 v2, 0x4

    .line 82
    if-ne v0, v1, :cond_6

    .line 83
    .line 84
    iget-object v0, p1, Lxhu0;->e:Lzhu0;

    .line 85
    .line 86
    iget v1, p0, Lxhu0$b;->b:I

    .line 87
    .line 88
    and-int/2addr v1, v2

    .line 89
    if-ne v1, v2, :cond_5

    .line 90
    .line 91
    iget-object v1, p0, Lxhu0$b;->e:Lzhu0;

    .line 92
    .line 93
    sget-object v3, Lzhu0;->l:Lzhu0;

    .line 94
    .line 95
    if-eq v1, v3, :cond_5

    .line 96
    .line 97
    new-instance v3, Lzhu0$b;

    .line 98
    .line 99
    invoke-direct {v3}, Lzhu0$b;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v1}, Lzhu0$b;->j(Lzhu0;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v0}, Lzhu0$b;->j(Lzhu0;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3}, Lzhu0$b;->i()Lzhu0;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iput-object v0, p0, Lxhu0$b;->e:Lzhu0;

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_5
    iput-object v0, p0, Lxhu0$b;->e:Lzhu0;

    .line 116
    .line 117
    :goto_1
    iget v0, p0, Lxhu0$b;->b:I

    .line 118
    .line 119
    or-int/2addr v0, v2

    .line 120
    iput v0, p0, Lxhu0$b;->b:I

    .line 121
    .line 122
    :cond_6
    iget v0, p1, Lxhu0;->b:I

    .line 123
    .line 124
    and-int/2addr v0, v2

    .line 125
    if-ne v0, v2, :cond_7

    .line 126
    .line 127
    iget-object v0, p1, Lxhu0;->f:Lxhu0$d;

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    iget v1, p0, Lxhu0$b;->b:I

    .line 133
    .line 134
    or-int/lit8 v1, v1, 0x8

    .line 135
    .line 136
    iput v1, p0, Lxhu0$b;->b:I

    .line 137
    .line 138
    iput-object v0, p0, Lxhu0$b;->f:Lxhu0$d;

    .line 139
    .line 140
    :cond_7
    iget-object v0, p0, Lfy10$a;->a:Ln8d;

    .line 141
    .line 142
    iget-object p1, p1, Lxhu0;->a:Ln8d;

    .line 143
    .line 144
    invoke-virtual {v0, p1}, Ln8d;->g(Ln8d;)Ln8d;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iput-object p1, p0, Lfy10$a;->a:Ln8d;

    .line 149
    .line 150
    return-void
.end method

.method public final k(Lamj;Ljuy;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lxhu0;->j:Lxhu0$a;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v1, Lxhu0;

    .line 8
    .line 9
    invoke-direct {v1, p1, p2}, Lxhu0;-><init>(Lamj;Ljuy;)V
    :try_end_0
    .catch Luf80; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lxhu0$b;->j(Lxhu0;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception p1

    .line 19
    :try_start_1
    iget-object p2, p1, Luf80;->a:Ldzg0;

    .line 20
    .line 21
    check-cast p2, Lxhu0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 24
    :catchall_1
    move-exception p1

    .line 25
    move-object v0, p2

    .line 26
    :goto_0
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lxhu0$b;->j(Lxhu0;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    throw p1
.end method

.method public final bridge synthetic m1(Lamj;Ljuy;)Ldzg0$a;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lxhu0$b;->k(Lamj;Ljuy;)V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method
