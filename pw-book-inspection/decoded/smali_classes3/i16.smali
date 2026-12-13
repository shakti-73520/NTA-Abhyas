.class public final Li16;
.super Lwoh;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public volatile a:Lwoh;

.field public final synthetic b:Z

.field public final synthetic c:Leh7;

.field public final synthetic d:Lcom/google/gson/reflect/TypeToken;

.field public final synthetic e:Lj16;


# direct methods
.method public constructor <init>(Lj16;ZLeh7;Lcom/google/gson/reflect/TypeToken;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li16;->e:Lj16;

    .line 5
    .line 6
    iput-boolean p2, p0, Li16;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Li16;->c:Leh7;

    .line 9
    .line 10
    iput-object p4, p0, Li16;->d:Lcom/google/gson/reflect/TypeToken;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(Lsu8;Ljava/lang/Object;)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Li16;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lsu8;->B()Lsu8;

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Li16;->a:Lwoh;

    .line 10
    .line 11
    if-nez v0, :cond_b

    .line 12
    .line 13
    iget-object v0, p0, Li16;->c:Leh7;

    .line 14
    .line 15
    iget-object v1, p0, Li16;->e:Lj16;

    .line 16
    .line 17
    iget-object v2, p0, Li16;->d:Lcom/google/gson/reflect/TypeToken;

    .line 18
    .line 19
    iget-object v3, v0, Leh7;->d:Lds8;

    .line 20
    .line 21
    iget-object v4, v3, Lds8;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    sget-object v5, Lds8;->c:Lcs8;

    .line 24
    .line 25
    const/4 v6, 0x1

    .line 26
    if-ne v1, v5, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getRawType()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    check-cast v7, Lxoh;

    .line 38
    .line 39
    if-eqz v7, :cond_2

    .line 40
    .line 41
    if-ne v7, v1, :cond_6

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const-class v7, Lbs8;

    .line 45
    .line 46
    invoke-virtual {v5, v7}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    check-cast v7, Lbs8;

    .line 51
    .line 52
    if-nez v7, :cond_3

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    invoke-interface {v7}, Lbs8;->value()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    const-class v8, Lxoh;

    .line 60
    .line 61
    invoke-virtual {v8, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    if-nez v8, :cond_4

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    iget-object v8, v3, Lds8;->a:Lhxh;

    .line 69
    .line 70
    invoke-static {v7}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/Class;)Lcom/google/gson/reflect/TypeToken;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    invoke-virtual {v8, v7, v6}, Lhxh;->v(Lcom/google/gson/reflect/TypeToken;Z)Luib;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    invoke-interface {v7}, Luib;->c()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    check-cast v7, Lxoh;

    .line 83
    .line 84
    invoke-virtual {v4, v5, v7}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Lxoh;

    .line 89
    .line 90
    if-eqz v4, :cond_5

    .line 91
    .line 92
    move-object v7, v4

    .line 93
    :cond_5
    if-ne v7, v1, :cond_6

    .line 94
    .line 95
    :goto_0
    move-object v1, v3

    .line 96
    :cond_6
    :goto_1
    iget-object v3, v0, Leh7;->e:Ljava/util/List;

    .line 97
    .line 98
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    const/4 v4, 0x0

    .line 103
    :cond_7
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-eqz v5, :cond_9

    .line 108
    .line 109
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    check-cast v5, Lxoh;

    .line 114
    .line 115
    if-nez v4, :cond_8

    .line 116
    .line 117
    if-ne v5, v1, :cond_7

    .line 118
    .line 119
    move v4, v6

    .line 120
    goto :goto_2

    .line 121
    :cond_8
    invoke-interface {v5, v0, v2}, Lxoh;->a(Leh7;Lcom/google/gson/reflect/TypeToken;)Lwoh;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    if-eqz v5, :cond_7

    .line 126
    .line 127
    move-object v0, v5

    .line 128
    goto :goto_3

    .line 129
    :cond_9
    if-nez v4, :cond_a

    .line 130
    .line 131
    invoke-virtual {v0, v2}, Leh7;->b(Lcom/google/gson/reflect/TypeToken;)Lwoh;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    :goto_3
    iput-object v0, p0, Li16;->a:Lwoh;

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_a
    const-string p0, "GSON cannot serialize or deserialize "

    .line 139
    .line 140
    invoke-static {v2, p0}, Lin6;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_b
    :goto_4
    invoke-virtual {v0, p1, p2}, Lwoh;->b(Lsu8;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    return-void
.end method
