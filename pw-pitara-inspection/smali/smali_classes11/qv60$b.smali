.class public final Lqv60$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llph1$a;
.implements Ljz60$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqv60;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Llph1$a<",
        "Lqv60;",
        "Lrv60;",
        "Lqv60$b;",
        ">;",
        "Ljz60$a<",
        "Lqv60$b;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Llsi0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Llsi0;->S()Llsi0;

    move-result-object v0

    invoke-direct {p0, v0}, Lqv60$b;-><init>(Llsi0;)V

    return-void
.end method

.method public constructor <init>(Llsi0;)V
    .locals 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lqv60$b;->a:Llsi0;

    .line 4
    sget-object v0, Lmqb1;->v:Lps5;

    const/4 v1, 0x0

    .line 5
    :try_start_0
    invoke-virtual {p1, v0}, Lznm0;->J(Lhmo$a;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object p1, v1

    .line 6
    :goto_0
    check-cast p1, Ljava/lang/Class;

    .line 7
    const-class v0, Lqv60;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid target class configuration for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 9
    :cond_1
    :goto_1
    iget-object p1, p0, Lqv60$b;->a:Llsi0;

    .line 10
    sget-object v2, Llph1;->F:Lps5;

    sget-object v3, Lmph1$b;->a:Lmph1$b;

    invoke-virtual {p1, v2, v3}, Llsi0;->V(Lhmo$a;Ljava/lang/Object;)V

    .line 11
    iget-object p1, p0, Lqv60$b;->a:Llsi0;

    .line 12
    sget-object v2, Lmqb1;->v:Lps5;

    invoke-virtual {p1, v2, v0}, Llsi0;->V(Lhmo$a;Ljava/lang/Object;)V

    .line 13
    sget-object v2, Lmqb1;->u:Lps5;

    .line 14
    :try_start_1
    invoke-virtual {p1, v2}, Lznm0;->J(Lhmo$a;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-nez v1, :cond_2

    .line 15
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 16
    iget-object v0, p0, Lqv60$b;->a:Llsi0;

    .line 17
    sget-object v1, Lmqb1;->u:Lps5;

    invoke-virtual {v0, v1, p1}, Llsi0;->V(Lhmo$a;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Ljz60;->k:Lps5;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v1, p0, Lqv60$b;->a:Llsi0;

    .line 8
    .line 9
    invoke-virtual {v1, v0, p1}, Llsi0;->V(Lhmo$a;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public final b()Lkri0;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lqv60$b;->a:Llsi0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c(Landroid/util/Size;)Ljava/lang/Object;
    .locals 2
    .param p1    # Landroid/util/Size;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lqv60$b;->a:Llsi0;

    .line 2
    .line 3
    sget-object v1, Ljz60;->n:Lps5;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Llsi0;->V(Lhmo$a;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public final bridge synthetic d()Llph1;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lqv60$b;->f()Lrv60;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final e()Lqv60;
    .locals 7
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lrv60;->M:Lps5;

    .line 2
    .line 3
    iget-object v1, p0, Lqv60$b;->a:Llsi0;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    :try_start_0
    invoke-virtual {v1, v0}, Lznm0;->J(Lhmo$a;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-object v0, v2

    .line 15
    :goto_0
    check-cast v0, Ljava/lang/Integer;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sget-object v4, Lpx60;->h:Lps5;

    .line 21
    .line 22
    invoke-virtual {v1, v4, v0}, Llsi0;->V(Lhmo$a;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_0
    sget-object v0, Lqv60;->A:Lqv60$c;

    .line 27
    .line 28
    sget-object v0, Lrv60;->N:Lps5;

    .line 29
    .line 30
    :try_start_1
    invoke-virtual {v1, v0}, Lznm0;->J(Lhmo$a;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 34
    goto :goto_1

    .line 35
    :catch_1
    move-object v0, v2

    .line 36
    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-static {v0, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    sget-object v0, Lpx60;->h:Lps5;

    .line 47
    .line 48
    const/16 v4, 0x1005

    .line 49
    .line 50
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v1, v0, v4}, Llsi0;->V(Lhmo$a;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    sget-object v0, Lpx60;->i:Lps5;

    .line 58
    .line 59
    sget-object v4, Lanw;->c:Lanw;

    .line 60
    .line 61
    invoke-virtual {v1, v0, v4}, Llsi0;->V(Lhmo$a;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_1
    sget-object v0, Lpx60;->h:Lps5;

    .line 66
    .line 67
    const/16 v4, 0x100

    .line 68
    .line 69
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v1, v0, v4}, Llsi0;->V(Lhmo$a;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :goto_2
    invoke-virtual {p0}, Lqv60$b;->f()Lrv60;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0}, Liz60;->g(Ljz60;)V

    .line 81
    .line 82
    .line 83
    new-instance v4, Lqv60;

    .line 84
    .line 85
    invoke-direct {v4, v0}, Lqv60;-><init>(Lrv60;)V

    .line 86
    .line 87
    .line 88
    sget-object v0, Ljz60;->n:Lps5;

    .line 89
    .line 90
    :try_start_2
    invoke-virtual {v1, v0}, Lznm0;->J(Lhmo$a;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    .line 94
    goto :goto_3

    .line 95
    :catch_2
    move-object v0, v2

    .line 96
    :goto_3
    check-cast v0, Landroid/util/Size;

    .line 97
    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    new-instance v5, Landroid/util/Rational;

    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    invoke-direct {v5, v6, v0}, Landroid/util/Rational;-><init>(II)V

    .line 111
    .line 112
    .line 113
    iput-object v5, v4, Lqv60;->t:Landroid/util/Rational;

    .line 114
    .line 115
    :cond_2
    sget-object v0, Lvh80;->t:Lps5;

    .line 116
    .line 117
    invoke-static {}, Lgvd;->c()Lwh80;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    :try_start_3
    invoke-virtual {v1, v0}, Lznm0;->J(Lhmo$a;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v5
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    .line 125
    :catch_3
    check-cast v5, Ljava/util/concurrent/Executor;

    .line 126
    .line 127
    const-string v0, "The IO executor can\'t be null"

    .line 128
    .line 129
    invoke-static {v5, v0}, Lzpg1;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    sget-object v0, Lrv60;->K:Lps5;

    .line 133
    .line 134
    iget-object v5, v1, Lznm0;->I:Ljava/util/TreeMap;

    .line 135
    .line 136
    invoke-virtual {v5, v0}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-eqz v5, :cond_6

    .line 141
    .line 142
    invoke-virtual {v1, v0}, Lznm0;->J(Lhmo$a;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Ljava/lang/Integer;

    .line 147
    .line 148
    if-eqz v0, :cond_5

    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    const/4 v6, 0x3

    .line 155
    if-eqz v5, :cond_3

    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    if-eq v5, v3, :cond_3

    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    if-eq v3, v6, :cond_3

    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    const/4 v5, 0x2

    .line 174
    if-ne v3, v5, :cond_5

    .line 175
    .line 176
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-ne v0, v6, :cond_6

    .line 181
    .line 182
    sget-object v0, Lrv60;->S:Lps5;

    .line 183
    .line 184
    :try_start_4
    invoke-virtual {v1, v0}, Lznm0;->J(Lhmo$a;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v2
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_4

    .line 188
    :catch_4
    if-eqz v2, :cond_4

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 192
    .line 193
    const-string v1, "The flash mode is not allowed to set to FLASH_MODE_SCREEN without setting ScreenFlash"

    .line 194
    .line 195
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw v0

    .line 199
    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 200
    .line 201
    new-instance v2, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    const-string v3, "The flash mode is not allowed to set: "

    .line 204
    .line 205
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    throw v1

    .line 219
    :cond_6
    :goto_4
    return-object v4
.end method

.method public final f()Lrv60;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lrv60;

    .line 2
    .line 3
    iget-object v1, p0, Lqv60$b;->a:Llsi0;

    .line 4
    .line 5
    invoke-static {v1}, Lznm0;->R(Lhmo;)Lznm0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lrv60;-><init>(Lznm0;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final g(I)V
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    :cond_0
    sget-object v0, Ljz60;->j:Lps5;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v1, p0, Lqv60$b;->a:Llsi0;

    .line 12
    .line 13
    invoke-virtual {v1, v0, p1}, Llsi0;->V(Lhmo$a;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
