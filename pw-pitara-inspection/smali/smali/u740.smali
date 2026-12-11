.class public final Lu740;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/gson/internal/Excluder;

.field public final b:Lcxe0$a;

.field public final c:Lknz$a;

.field public final d:Ljava/util/HashMap;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public final g:I

.field public final h:I

.field public i:Z

.field public j:Lf610;

.field public k:Ltt61;

.field public final l:Z

.field public final m:Lvqf1$a;

.field public final n:Lvqf1$b;

.field public final o:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lo2z0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/google/gson/internal/Excluder;->c:Lcom/google/gson/internal/Excluder;

    .line 5
    .line 6
    iput-object v0, p0, Lu740;->a:Lcom/google/gson/internal/Excluder;

    .line 7
    .line 8
    sget-object v0, Lcxe0;->a:Lcxe0$a;

    .line 9
    .line 10
    iput-object v0, p0, Lu740;->b:Lcxe0$a;

    .line 11
    .line 12
    sget-object v0, Lknz;->a:Lknz$a;

    .line 13
    .line 14
    iput-object v0, p0, Lu740;->c:Lknz$a;

    .line 15
    .line 16
    new-instance v0, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lu740;->d:Ljava/util/HashMap;

    .line 22
    .line 23
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lu740;->e:Ljava/util/ArrayList;

    .line 29
    .line 30
    new-instance v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lu740;->f:Ljava/util/ArrayList;

    .line 36
    .line 37
    sget-object v0, Lcom/google/gson/Gson;->m:Lf610;

    .line 38
    .line 39
    const/4 v0, 0x2

    .line 40
    iput v0, p0, Lu740;->g:I

    .line 41
    .line 42
    iput v0, p0, Lu740;->h:I

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    iput-boolean v0, p0, Lu740;->i:Z

    .line 46
    .line 47
    sget-object v1, Lcom/google/gson/Gson;->m:Lf610;

    .line 48
    .line 49
    iput-object v1, p0, Lu740;->j:Lf610;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    iput-object v1, p0, Lu740;->k:Ltt61;

    .line 53
    .line 54
    iput-boolean v0, p0, Lu740;->l:Z

    .line 55
    .line 56
    sget-object v0, Lcom/google/gson/Gson;->o:Lvqf1$a;

    .line 57
    .line 58
    iput-object v0, p0, Lu740;->m:Lvqf1$a;

    .line 59
    .line 60
    sget-object v0, Lcom/google/gson/Gson;->p:Lvqf1$b;

    .line 61
    .line 62
    iput-object v0, p0, Lu740;->n:Lvqf1$b;

    .line 63
    .line 64
    new-instance v0, Ljava/util/ArrayDeque;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lu740;->o:Ljava/util/ArrayDeque;

    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/gson/Gson;
    .locals 15

    .line 1
    new-instance v11, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v0, p0, Lu740;->e:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lu740;->f:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    add-int/2addr v3, v1

    .line 16
    add-int/lit8 v3, v3, 0x3

    .line 17
    .line 18
    invoke-direct {v11, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 22
    .line 23
    .line 24
    invoke-static {v11}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 36
    .line 37
    .line 38
    sget-boolean v1, Lcom/google/gson/internal/sql/a;->a:Z

    .line 39
    .line 40
    iget v3, p0, Lu740;->g:I

    .line 41
    .line 42
    iget v4, p0, Lu740;->h:I

    .line 43
    .line 44
    const/4 v5, 0x2

    .line 45
    if-ne v3, v5, :cond_0

    .line 46
    .line 47
    if-eq v4, v5, :cond_2

    .line 48
    .line 49
    :cond_0
    sget-object v5, Lcom/google/gson/internal/bind/DefaultDateTypeAdapter$a;->b:Lcom/google/gson/internal/bind/DefaultDateTypeAdapter$a$a;

    .line 50
    .line 51
    invoke-virtual {v5, v3, v4}, Lcom/google/gson/internal/bind/DefaultDateTypeAdapter$a;->a(II)Loqg1;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    sget-object v6, Lcom/google/gson/internal/sql/a;->c:Lcom/google/gson/internal/sql/a$b;

    .line 58
    .line 59
    invoke-virtual {v6, v3, v4}, Lcom/google/gson/internal/bind/DefaultDateTypeAdapter$a;->a(II)Loqg1;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    sget-object v7, Lcom/google/gson/internal/sql/a;->b:Lcom/google/gson/internal/sql/a$a;

    .line 64
    .line 65
    invoke-virtual {v7, v3, v4}, Lcom/google/gson/internal/bind/DefaultDateTypeAdapter$a;->a(II)Loqg1;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const/4 v6, 0x0

    .line 71
    move-object v3, v6

    .line 72
    :goto_0
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    :cond_2
    move-object v1, v0

    .line 84
    new-instance v0, Lcom/google/gson/Gson;

    .line 85
    .line 86
    new-instance v3, Ljava/util/HashMap;

    .line 87
    .line 88
    iget-object v4, p0, Lu740;->d:Ljava/util/HashMap;

    .line 89
    .line 90
    invoke-direct {v3, v4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 91
    .line 92
    .line 93
    iget-boolean v4, p0, Lu740;->i:Z

    .line 94
    .line 95
    iget-object v5, p0, Lu740;->j:Lf610;

    .line 96
    .line 97
    iget-object v6, p0, Lu740;->k:Ltt61;

    .line 98
    .line 99
    new-instance v9, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 102
    .line 103
    .line 104
    new-instance v10, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 107
    .line 108
    .line 109
    new-instance v14, Ljava/util/ArrayList;

    .line 110
    .line 111
    iget-object v1, p0, Lu740;->o:Ljava/util/ArrayDeque;

    .line 112
    .line 113
    invoke-direct {v14, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 114
    .line 115
    .line 116
    iget-object v1, p0, Lu740;->a:Lcom/google/gson/internal/Excluder;

    .line 117
    .line 118
    iget-object v2, p0, Lu740;->c:Lknz$a;

    .line 119
    .line 120
    iget-boolean v7, p0, Lu740;->l:Z

    .line 121
    .line 122
    iget-object v8, p0, Lu740;->b:Lcxe0$a;

    .line 123
    .line 124
    iget-object v12, p0, Lu740;->m:Lvqf1$a;

    .line 125
    .line 126
    iget-object v13, p0, Lu740;->n:Lvqf1$b;

    .line 127
    .line 128
    invoke-direct/range {v0 .. v14}, Lcom/google/gson/Gson;-><init>(Lcom/google/gson/internal/Excluder;Lmnz;Ljava/util/Map;ZLf610;Ltt61;ZLcxe0$a;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lwqf1;Lwqf1;Ljava/util/List;)V

    .line 129
    .line 130
    .line 131
    return-object v0
.end method

.method public final b()V
    .locals 1

    .line 1
    sget-object v0, Lf610;->e:Lf610;

    .line 2
    .line 3
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lu740;->j:Lf610;

    .line 7
    .line 8
    return-void
.end method
