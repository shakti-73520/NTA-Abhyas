.class public final Lubr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Licr;
.implements Lhcr$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Licr;",
        "Lhcr$a<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lly90;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ldyr;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldyr<",
            "*>;"
        }
    .end annotation
.end field

.field public final c:Licr$a;

.field public d:I

.field public e:Lly90;

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lokh0<",
            "Ljava/io/File;",
            "*>;>;"
        }
    .end annotation
.end field

.field public g:I

.field public volatile h:Lokh0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lokh0$a<",
            "*>;"
        }
    .end annotation
.end field

.field public i:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/util/List;Ldyr;Licr$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lly90;",
            ">;",
            "Ldyr<",
            "*>;",
            "Licr$a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lubr;->d:I

    .line 6
    .line 7
    iput-object p1, p0, Lubr;->a:Ljava/util/List;

    .line 8
    .line 9
    iput-object p2, p0, Lubr;->b:Ldyr;

    .line 10
    .line 11
    iput-object p3, p0, Lubr;->c:Licr$a;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 7

    .line 1
    :cond_0
    :goto_0
    iget-object v0, p0, Lubr;->f:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget v3, p0, Lubr;->g:I

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ge v3, v0, :cond_3

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lubr;->h:Lokh0$a;

    .line 17
    .line 18
    :cond_1
    :goto_1
    if-nez v2, :cond_2

    .line 19
    .line 20
    iget v0, p0, Lubr;->g:I

    .line 21
    .line 22
    iget-object v3, p0, Lubr;->f:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-ge v0, v3, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lubr;->f:Ljava/util/List;

    .line 31
    .line 32
    iget v3, p0, Lubr;->g:I

    .line 33
    .line 34
    add-int/lit8 v4, v3, 0x1

    .line 35
    .line 36
    iput v4, p0, Lubr;->g:I

    .line 37
    .line 38
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lokh0;

    .line 43
    .line 44
    iget-object v3, p0, Lubr;->i:Ljava/io/File;

    .line 45
    .line 46
    iget-object v4, p0, Lubr;->b:Ldyr;

    .line 47
    .line 48
    iget v5, v4, Ldyr;->e:I

    .line 49
    .line 50
    iget v6, v4, Ldyr;->f:I

    .line 51
    .line 52
    iget-object v4, v4, Ldyr;->i:Lvnm0;

    .line 53
    .line 54
    invoke-interface {v0, v3, v5, v6, v4}, Lokh0;->a(Ljava/lang/Object;IILvnm0;)Lokh0$a;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lubr;->h:Lokh0$a;

    .line 59
    .line 60
    iget-object v0, p0, Lubr;->h:Lokh0$a;

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    iget-object v0, p0, Lubr;->b:Ldyr;

    .line 65
    .line 66
    iget-object v3, p0, Lubr;->h:Lokh0$a;

    .line 67
    .line 68
    iget-object v3, v3, Lokh0$a;->c:Lhcr;

    .line 69
    .line 70
    invoke-interface {v3}, Lhcr;->a()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v0, v3}, Ldyr;->c(Ljava/lang/Class;)Lasd0;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    iget-object v0, p0, Lubr;->h:Lokh0$a;

    .line 81
    .line 82
    iget-object v0, v0, Lokh0$a;->c:Lhcr;

    .line 83
    .line 84
    iget-object v2, p0, Lubr;->b:Ldyr;

    .line 85
    .line 86
    iget-object v2, v2, Ldyr;->o:Lt0u0;

    .line 87
    .line 88
    invoke-interface {v0, v2, p0}, Lhcr;->f(Lt0u0;Lhcr$a;)V

    .line 89
    .line 90
    .line 91
    move v2, v1

    .line 92
    goto :goto_1

    .line 93
    :cond_2
    return v2

    .line 94
    :cond_3
    iget v0, p0, Lubr;->d:I

    .line 95
    .line 96
    add-int/2addr v0, v1

    .line 97
    iput v0, p0, Lubr;->d:I

    .line 98
    .line 99
    iget-object v1, p0, Lubr;->a:Ljava/util/List;

    .line 100
    .line 101
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-lt v0, v1, :cond_4

    .line 106
    .line 107
    return v2

    .line 108
    :cond_4
    iget-object v0, p0, Lubr;->a:Ljava/util/List;

    .line 109
    .line 110
    iget v1, p0, Lubr;->d:I

    .line 111
    .line 112
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Lly90;

    .line 117
    .line 118
    new-instance v1, Lvbr;

    .line 119
    .line 120
    iget-object v3, p0, Lubr;->b:Ldyr;

    .line 121
    .line 122
    iget-object v4, v3, Ldyr;->n:Lly90;

    .line 123
    .line 124
    invoke-direct {v1, v0, v4}, Lvbr;-><init>(Lly90;Lly90;)V

    .line 125
    .line 126
    .line 127
    iget-object v3, v3, Ldyr;->h:Leyr$c;

    .line 128
    .line 129
    check-cast v3, Lc9x$c;

    .line 130
    .line 131
    invoke-virtual {v3}, Lc9x$c;->a()Lnlt;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-interface {v3, v1}, Lnlt;->a(Lly90;)Ljava/io/File;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    iput-object v1, p0, Lubr;->i:Ljava/io/File;

    .line 140
    .line 141
    if-eqz v1, :cond_0

    .line 142
    .line 143
    iput-object v0, p0, Lubr;->e:Lly90;

    .line 144
    .line 145
    iget-object v0, p0, Lubr;->b:Ldyr;

    .line 146
    .line 147
    iget-object v0, v0, Ldyr;->c:Lcom/bumptech/glide/c;

    .line 148
    .line 149
    invoke-virtual {v0}, Lcom/bumptech/glide/c;->b()Lo6z0;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v0, v1}, Lo6z0;->g(Ljava/lang/Object;)Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iput-object v0, p0, Lubr;->f:Ljava/util/List;

    .line 158
    .line 159
    iput v2, p0, Lubr;->g:I

    .line 160
    .line 161
    goto/16 :goto_0
.end method

.method public final cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lubr;->h:Lokh0$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lokh0$a;->c:Lhcr;

    .line 6
    .line 7
    invoke-interface {v0}, Lhcr;->cancel()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lubr;->c:Licr$a;

    .line 2
    .line 3
    iget-object v1, p0, Lubr;->e:Lly90;

    .line 4
    .line 5
    iget-object v2, p0, Lubr;->h:Lokh0$a;

    .line 6
    .line 7
    iget-object v3, v2, Lokh0$a;->c:Lhcr;

    .line 8
    .line 9
    sget-object v4, Lrfr;->c:Lrfr;

    .line 10
    .line 11
    iget-object v5, p0, Lubr;->e:Lly90;

    .line 12
    .line 13
    move-object v2, p1

    .line 14
    invoke-interface/range {v0 .. v5}, Licr$a;->d(Lly90;Ljava/lang/Object;Lhcr;Lrfr;Lly90;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final e(Ljava/lang/Exception;)V
    .locals 4
    .param p1    # Ljava/lang/Exception;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lubr;->c:Licr$a;

    .line 2
    .line 3
    iget-object v1, p0, Lubr;->e:Lly90;

    .line 4
    .line 5
    iget-object v2, p0, Lubr;->h:Lokh0$a;

    .line 6
    .line 7
    iget-object v2, v2, Lokh0$a;->c:Lhcr;

    .line 8
    .line 9
    sget-object v3, Lrfr;->c:Lrfr;

    .line 10
    .line 11
    invoke-interface {v0, v1, p1, v2, v3}, Licr$a;->a(Lly90;Ljava/lang/Exception;Lhcr;Lrfr;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
