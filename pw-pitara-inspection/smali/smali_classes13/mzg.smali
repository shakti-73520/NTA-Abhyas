.class public final synthetic Lmzg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lqzg;

.field public final synthetic b:Landroidx/paging/q0;


# direct methods
.method public synthetic constructor <init>(Lqzg;Landroidx/paging/q0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmzg;->a:Lqzg;

    iput-object p2, p0, Lmzg;->b:Landroidx/paging/q0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/example/library/oldLibrary/domain/SubjectListResponse;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/example/library/oldLibrary/domain/SubjectListResponse;->getSuccess()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_6

    .line 13
    .line 14
    iget-object v0, p0, Lmzg;->a:Lqzg;

    .line 15
    .line 16
    iget-object v1, v0, Lqzg;->h:Ljdd;

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    new-instance v1, Ljdd;

    .line 21
    .line 22
    const-string v2, ""

    .line 23
    .line 24
    invoke-direct {v1, v2}, Ljdd;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iput-object v1, v0, Lqzg;->h:Ljdd;

    .line 28
    .line 29
    :cond_1
    iget-object v1, v0, Lqzg;->h:Ljdd;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v1, v2}, Ljdd;->d(Ljava/lang/Long;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    invoke-virtual {p1}, Lcom/example/library/oldLibrary/domain/SubjectListResponse;->getData()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_3

    .line 53
    .line 54
    iget-object v1, v0, Lqzg;->h:Ljdd;

    .line 55
    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    new-instance v2, Lcom/google/gson/Gson;

    .line 59
    .line 60
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, p1}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {v1, p1}, Ljdd;->c(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    sget-object p1, Lyto;->h:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v1, v0, Lqzg;->b:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v2, v0, Lqzg;->c:Ljava/lang/String;

    .line 75
    .line 76
    iget v3, v0, Lqzg;->g:I

    .line 77
    .line 78
    const-string v4, "_"

    .line 79
    .line 80
    invoke-static {p1, v4, v1, v4, v2}, Lwzh1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {p1, v3, v4}, Lvzh1;->a(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    new-instance v1, Lcom/google/gson/Gson;

    .line 89
    .line 90
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 91
    .line 92
    .line 93
    iget-object v2, v0, Lqzg;->h:Ljdd;

    .line 94
    .line 95
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iget-object v2, v0, Lqzg;->f:Landroidx/lifecycle/LifecycleOwner;

    .line 100
    .line 101
    invoke-static {v2}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    new-instance v3, Lrzg;

    .line 106
    .line 107
    const/4 v4, 0x0

    .line 108
    invoke-direct {v3, v0, p1, v1, v4}, Lrzg;-><init>(Lqzg;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v2, v3}, Lspp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 112
    .line 113
    .line 114
    iget-object p1, v0, Lqzg;->h:Ljdd;

    .line 115
    .line 116
    invoke-static {v0, p1}, Lqzg;->e(Lqzg;Ljdd;)Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    iget-object v1, p0, Lmzg;->b:Landroidx/paging/q0;

    .line 121
    .line 122
    if-eqz p1, :cond_4

    .line 123
    .line 124
    new-instance p1, Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 127
    .line 128
    .line 129
    iget v2, v0, Lqzg;->g:I

    .line 130
    .line 131
    invoke-static {v0, v4, v2}, Lqzg;->g(Lqzg;Ljava/util/List;I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v1, p1, v0}, Landroidx/paging/q0;->a(Ljava/util/List;Ljava/lang/Integer;)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_4
    new-instance p1, Lcom/google/gson/Gson;

    .line 140
    .line 141
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 142
    .line 143
    .line 144
    iget-object v2, v0, Lqzg;->h:Ljdd;

    .line 145
    .line 146
    if-eqz v2, :cond_5

    .line 147
    .line 148
    invoke-virtual {v2}, Ljdd;->a()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    :cond_5
    const-class v2, Lcom/example/library/oldLibrary/domain/SubjectListResponse;

    .line 153
    .line 154
    invoke-virtual {p1, v2, v4}, Lcom/google/gson/Gson;->e(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    check-cast p1, Lcom/example/library/oldLibrary/domain/SubjectListResponse;

    .line 159
    .line 160
    invoke-virtual {p1}, Lcom/example/library/oldLibrary/domain/SubjectListResponse;->getData()Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    iget v2, v0, Lqzg;->g:I

    .line 165
    .line 166
    invoke-static {v0, p1, v2}, Lqzg;->g(Lqzg;Ljava/util/List;I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v1, p1, v0}, Landroidx/paging/q0;->a(Ljava/util/List;Ljava/lang/Integer;)V

    .line 171
    .line 172
    .line 173
    :cond_6
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 174
    .line 175
    return-object p1
.end method
