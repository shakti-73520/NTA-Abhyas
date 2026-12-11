.class public final synthetic Lrtp1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzpq1;


# instance fields
.field public final synthetic a:Ljava/lang/Integer;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Long;

.field public final synthetic e:Ljava/lang/Long;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Integer;IILjava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrtp1;->a:Ljava/lang/Integer;

    .line 5
    .line 6
    iput p2, p0, Lrtp1;->b:I

    .line 7
    .line 8
    iput p3, p0, Lrtp1;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lrtp1;->d:Ljava/lang/Long;

    .line 11
    .line 12
    iput-object p5, p0, Lrtp1;->e:Ljava/lang/Long;

    .line 13
    .line 14
    iput-object p6, p0, Lrtp1;->f:Ljava/util/List;

    .line 15
    .line 16
    iput-object p7, p0, Lrtp1;->g:Ljava/util/List;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lpz51;)Lpz51;
    .locals 10

    .line 1
    sget v0, Lh5z;->p:I

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    new-instance v8, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v9, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    const-wide/16 v4, 0x0

    .line 19
    .line 20
    const-wide/16 v6, 0x0

    .line 21
    .line 22
    invoke-static/range {v1 .. v9}, Lpz51;->b(IIIJJLjava/util/List;Ljava/util/List;)Lnlo1;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :cond_0
    iget-object v0, p0, Lrtp1;->a:Ljava/lang/Integer;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Lpz51;->e()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    :goto_0
    move v1, v0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    goto :goto_0

    .line 41
    :goto_1
    iget-object v0, p0, Lrtp1;->d:Ljava/lang/Long;

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {p1}, Lpz51;->a()J

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    :goto_2
    move-wide v4, v2

    .line 50
    goto :goto_3

    .line 51
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    goto :goto_2

    .line 56
    :goto_3
    iget-object v0, p0, Lrtp1;->e:Ljava/lang/Long;

    .line 57
    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    invoke-virtual {p1}, Lpz51;->g()J

    .line 61
    .line 62
    .line 63
    move-result-wide v2

    .line 64
    :goto_4
    move-wide v6, v2

    .line 65
    goto :goto_5

    .line 66
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 67
    .line 68
    .line 69
    move-result-wide v2

    .line 70
    goto :goto_4

    .line 71
    :goto_5
    iget-object v0, p0, Lrtp1;->f:Ljava/util/List;

    .line 72
    .line 73
    if-nez v0, :cond_5

    .line 74
    .line 75
    invoke-virtual {p1}, Lpz51;->i()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    new-instance v0, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {p1}, Lpz51;->i()Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 88
    .line 89
    .line 90
    goto :goto_6

    .line 91
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    :cond_5
    :goto_6
    move-object v8, v0

    .line 97
    iget-object v0, p0, Lrtp1;->g:Ljava/util/List;

    .line 98
    .line 99
    if-nez v0, :cond_7

    .line 100
    .line 101
    invoke-virtual {p1}, Lpz51;->h()Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-eqz v0, :cond_6

    .line 106
    .line 107
    new-instance v0, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-virtual {p1}, Lpz51;->h()Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 114
    .line 115
    .line 116
    goto :goto_7

    .line 117
    :cond_6
    new-instance p1, Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 120
    .line 121
    .line 122
    move-object v0, p1

    .line 123
    :cond_7
    :goto_7
    move-object v9, v0

    .line 124
    iget v2, p0, Lrtp1;->b:I

    .line 125
    .line 126
    iget v3, p0, Lrtp1;->c:I

    .line 127
    .line 128
    invoke-static/range {v1 .. v9}, Lpz51;->b(IIIJJLjava/util/List;Ljava/util/List;)Lnlo1;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    return-object p1
.end method
