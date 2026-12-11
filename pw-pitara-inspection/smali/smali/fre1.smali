.class public final synthetic Lfre1;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Los10;",
        "Lkotlin/jvm/functions/Function1<",
        "Laz90;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Laz90;

    .line 2
    .line 3
    iget-object p1, p1, Laz90;->a:Landroid/view/KeyEvent;

    .line 4
    .line 5
    iget-object v0, p0, Lwid;->receiver:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ldre1;

    .line 8
    .line 9
    iget-object v1, v0, Ldre1;->f:Lvze1;

    .line 10
    .line 11
    iget-boolean v2, v0, Ldre1;->d:Z

    .line 12
    .line 13
    invoke-static {p1}, Lgre1;->a(Landroid/view/KeyEvent;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x0

    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    :cond_0
    move-object v6, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object v3, v0, Ldre1;->i:Lzur;

    .line 24
    .line 25
    invoke-virtual {v3, p1}, Lzur;->a(Landroid/view/KeyEvent;)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    new-instance v6, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-static {v6, v3}, Lh091;->a(Ljava/lang/StringBuilder;I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    new-instance v6, Lfzj;

    .line 49
    .line 50
    invoke-direct {v6, v3, v4}, Lfzj;-><init>(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    :goto_0
    const/4 v3, 0x0

    .line 54
    if-eqz v6, :cond_3

    .line 55
    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    invoke-static {v6}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {v0, p1}, Ldre1;->a(Ljava/util/List;)V

    .line 63
    .line 64
    .line 65
    iput-object v5, v1, Lvze1;->a:Ljava/lang/Float;

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    :goto_1
    move v4, v3

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    invoke-static {p1}, Ldz90;->b(Landroid/view/KeyEvent;)I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    const/4 v6, 0x2

    .line 75
    if-ne v5, v6, :cond_2

    .line 76
    .line 77
    iget-object v5, v0, Ldre1;->j:Lnz90$a;

    .line 78
    .line 79
    invoke-virtual {v5, p1}, Lnz90$a;->a(Landroid/view/KeyEvent;)Lwy90;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-eqz p1, :cond_2

    .line 84
    .line 85
    invoke-virtual {p1}, Lwy90;->a()Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_4

    .line 90
    .line 91
    if-nez v2, :cond_4

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    new-instance v2, Lmry0;

    .line 95
    .line 96
    invoke-direct {v2}, Lmry0;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-boolean v4, v2, Lmry0;->a:Z

    .line 100
    .line 101
    new-instance v3, Lwqe1;

    .line 102
    .line 103
    invoke-direct {v3, p1, v0, v2}, Lwqe1;-><init>(Lwy90;Ldre1;Lmry0;)V

    .line 104
    .line 105
    .line 106
    new-instance p1, Lrse1;

    .line 107
    .line 108
    iget-object v5, v0, Ldre1;->c:Lawe1;

    .line 109
    .line 110
    iget-object v6, v0, Ldre1;->g:Lmjl0;

    .line 111
    .line 112
    iget-object v7, v0, Ldre1;->a:Lslc0;

    .line 113
    .line 114
    invoke-virtual {v7}, Lslc0;->d()Ltye1;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-direct {p1, v5, v6, v7, v1}, Lrse1;-><init>(Lawe1;Lmjl0;Ltye1;Lvze1;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, p1}, Lwqe1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Lw57;->j()J

    .line 125
    .line 126
    .line 127
    move-result-wide v6

    .line 128
    iget-wide v8, v5, Lawe1;->b:J

    .line 129
    .line 130
    invoke-static {v6, v7, v8, v9}, Lyze1;->c(JJ)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_5

    .line 135
    .line 136
    invoke-virtual {p1}, Lw57;->d()Landroidx/compose/ui/text/AnnotatedString;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    iget-object v3, v5, Lawe1;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 141
    .line 142
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-nez v1, :cond_6

    .line 147
    .line 148
    :cond_5
    iget-object v1, v0, Ldre1;->k:Lkotlin/jvm/functions/Function1;

    .line 149
    .line 150
    invoke-virtual {p1}, Lrse1;->G()Lawe1;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    :cond_6
    iget-object p1, v0, Ldre1;->h:Li3h1;

    .line 158
    .line 159
    if-eqz p1, :cond_7

    .line 160
    .line 161
    iput-boolean v4, p1, Li3h1;->f:Z

    .line 162
    .line 163
    :cond_7
    iget-boolean v4, v2, Lmry0;->a:Z

    .line 164
    .line 165
    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    return-object p1
.end method
