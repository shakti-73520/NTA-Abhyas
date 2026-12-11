.class public final Lukm0$e;
.super Lukm0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lukm0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final c:Lukm0$e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lukm0$e;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v3, v1, v2}, Lukm0;-><init>(III)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lukm0$e;->c:Lukm0$e;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lhlm0$a;Lqy4;Luh51;Lp7z0;Lalm0;)V
    .locals 9
    .param p1    # Lhlm0$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lqy4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Luh51;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lp7z0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lalm0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p2, 0x2

    .line 2
    invoke-virtual {p1, p2}, Lhlm0$a;->b(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p2

    .line 6
    check-cast p2, Ldii0;

    .line 7
    .line 8
    const/4 p4, 0x3

    .line 9
    invoke-virtual {p1, p4}, Lhlm0$a;->b(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p4

    .line 13
    check-cast p4, Ldii0;

    .line 14
    .line 15
    const/4 p5, 0x1

    .line 16
    invoke-virtual {p1, p5}, Lhlm0$a;->b(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lx6o;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {p1, v1}, Lhlm0$a;->b(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcii0;

    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0, p2}, Lx6o;->p(Ldii0;)Lcii0;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-string p1, "Could not resolve state for movable content"

    .line 39
    .line 40
    invoke-static {p1}, Li7o;->a(Ljava/lang/String;)Lmma0;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    throw p1

    .line 45
    :cond_1
    :goto_0
    iget-object p1, p1, Lcii0;->a:Lu;

    .line 46
    .line 47
    invoke-static {p1}, Lph51;->f(Lu;)Lnh51;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget p2, p3, Luh51;->n:I

    .line 52
    .line 53
    if-gtz p2, :cond_2

    .line 54
    .line 55
    iget p2, p3, Luh51;->t:I

    .line 56
    .line 57
    add-int/2addr p2, p5

    .line 58
    invoke-virtual {p3, p2}, Luh51;->y(I)I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-ne p2, p5, :cond_2

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    const-string p2, "Check failed"

    .line 66
    .line 67
    invoke-static {p2}, Landroidx/compose/runtime/a;->a(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :goto_1
    iget p2, p3, Luh51;->t:I

    .line 71
    .line 72
    iget v0, p3, Luh51;->i:I

    .line 73
    .line 74
    iget v2, p3, Luh51;->j:I

    .line 75
    .line 76
    invoke-virtual {p3, p5}, Luh51;->a(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p3}, Luh51;->Y()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p3}, Luh51;->d()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Lnh51;->E0()Luh51;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    const/4 v7, 0x1

    .line 90
    const/4 v8, 0x1

    .line 91
    const/4 v4, 0x2

    .line 92
    const/4 v6, 0x0

    .line 93
    move-object v5, p3

    .line 94
    :try_start_0
    invoke-static/range {v3 .. v8}, Luh51$a;->a(Luh51;ILuh51;ZZZ)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    invoke-virtual {v3, p5}, Luh51;->e(Z)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5}, Luh51;->k()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5}, Luh51;->j()V

    .line 105
    .line 106
    .line 107
    iput p2, v5, Luh51;->t:I

    .line 108
    .line 109
    iput v0, v5, Luh51;->i:I

    .line 110
    .line 111
    iput v2, v5, Luh51;->j:I

    .line 112
    .line 113
    iget-object p2, p4, Ldii0;->c:Lkcp;

    .line 114
    .line 115
    const-string p3, "null cannot be cast to non-null type androidx.compose.runtime.RecomposeScopeOwner"

    .line 116
    .line 117
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    check-cast p2, Lwgy0;

    .line 121
    .line 122
    move-object p3, p1

    .line 123
    check-cast p3, Ljava/util/Collection;

    .line 124
    .line 125
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 126
    .line 127
    .line 128
    move-result p4

    .line 129
    if-nez p4, :cond_5

    .line 130
    .line 131
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    .line 132
    .line 133
    .line 134
    move-result p3

    .line 135
    :goto_2
    if-ge v1, p3, :cond_5

    .line 136
    .line 137
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p4

    .line 141
    check-cast p4, Lkv10;

    .line 142
    .line 143
    invoke-virtual {v5, p4}, Luh51;->V(Lkv10;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p4

    .line 147
    instance-of p5, p4, Lugy0;

    .line 148
    .line 149
    if-eqz p5, :cond_3

    .line 150
    .line 151
    check-cast p4, Lugy0;

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_3
    const/4 p4, 0x0

    .line 155
    :goto_3
    if-eqz p4, :cond_4

    .line 156
    .line 157
    iput-object p2, p4, Lugy0;->a:Lwgy0;

    .line 158
    .line 159
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_5
    return-void

    .line 163
    :catchall_0
    move-exception v0

    .line 164
    move-object p1, v0

    .line 165
    invoke-virtual {v3, v1}, Luh51;->e(Z)V

    .line 166
    .line 167
    .line 168
    throw p1
.end method
