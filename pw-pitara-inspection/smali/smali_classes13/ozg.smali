.class public final synthetic Lozg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lqzg;

.field public final synthetic b:Landroidx/paging/r0;


# direct methods
.method public synthetic constructor <init>(Lqzg;Landroidx/paging/r0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lozg;->a:Lqzg;

    iput-object p2, p0, Lozg;->b:Landroidx/paging/r0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/example/library/oldLibrary/domain/SubjectListResponse;

    .line 2
    .line 3
    iget-object v0, p0, Lozg;->a:Lqzg;

    .line 4
    .line 5
    iget-object v1, v0, Lqzg;->d:Lqc51;

    .line 6
    .line 7
    invoke-virtual {v1}, Lqc51;->a()V

    .line 8
    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    invoke-virtual {p1}, Lcom/example/library/oldLibrary/domain/SubjectListResponse;->getSuccess()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_6

    .line 20
    .line 21
    iget-object v1, v0, Lqzg;->h:Ljdd;

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    new-instance v1, Ljdd;

    .line 26
    .line 27
    const-string v2, ""

    .line 28
    .line 29
    invoke-direct {v1, v2}, Ljdd;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, v0, Lqzg;->h:Ljdd;

    .line 33
    .line 34
    :cond_1
    iget-object v1, v0, Lqzg;->h:Ljdd;

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v1, v2}, Ljdd;->d(Ljava/lang/Long;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    invoke-virtual {p1}, Lcom/example/library/oldLibrary/domain/SubjectListResponse;->getData()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Ljava/util/Collection;

    .line 54
    .line 55
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_3

    .line 60
    .line 61
    iget-object v1, v0, Lqzg;->h:Ljdd;

    .line 62
    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    new-instance v2, Lcom/google/gson/Gson;

    .line 66
    .line 67
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, p1}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {v1, p1}, Ljdd;->c(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    sget-object p1, Lyto;->h:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v1, v0, Lqzg;->b:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v2, v0, Lqzg;->c:Ljava/lang/String;

    .line 82
    .line 83
    iget v3, v0, Lqzg;->g:I

    .line 84
    .line 85
    const-string v4, "_"

    .line 86
    .line 87
    invoke-static {p1, v4, v1, v4, v2}, Lwzh1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {p1, v3, v4}, Lvzh1;->a(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    new-instance v1, Lcom/google/gson/Gson;

    .line 96
    .line 97
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 98
    .line 99
    .line 100
    iget-object v2, v0, Lqzg;->h:Ljdd;

    .line 101
    .line 102
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iget-object v2, v0, Lqzg;->f:Landroidx/lifecycle/LifecycleOwner;

    .line 107
    .line 108
    invoke-static {v2}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    new-instance v3, Lrzg;

    .line 113
    .line 114
    const/4 v4, 0x0

    .line 115
    invoke-direct {v3, v0, p1, v1, v4}, Lrzg;-><init>(Lqzg;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v2, v3}, Lspp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 119
    .line 120
    .line 121
    iget-object p1, v0, Lqzg;->h:Ljdd;

    .line 122
    .line 123
    invoke-static {v0, p1}, Lqzg;->e(Lqzg;Ljdd;)Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    iget-object v1, p0, Lozg;->b:Landroidx/paging/r0;

    .line 128
    .line 129
    if-eqz p1, :cond_4

    .line 130
    .line 131
    new-instance p1, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 134
    .line 135
    .line 136
    iget v2, v0, Lqzg;->g:I

    .line 137
    .line 138
    invoke-static {v0, v4, v2}, Lqzg;->g(Lqzg;Ljava/util/List;I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v1, p1, v0}, Landroidx/paging/r0;->a(Ljava/util/List;Ljava/lang/Integer;)V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_4
    new-instance p1, Lcom/google/gson/Gson;

    .line 147
    .line 148
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 149
    .line 150
    .line 151
    iget-object v2, v0, Lqzg;->h:Ljdd;

    .line 152
    .line 153
    if-eqz v2, :cond_5

    .line 154
    .line 155
    invoke-virtual {v2}, Ljdd;->a()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    :cond_5
    const-class v2, Lcom/example/library/oldLibrary/domain/SubjectListResponse;

    .line 160
    .line 161
    invoke-virtual {p1, v2, v4}, Lcom/google/gson/Gson;->e(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    check-cast p1, Lcom/example/library/oldLibrary/domain/SubjectListResponse;

    .line 166
    .line 167
    invoke-virtual {p1}, Lcom/example/library/oldLibrary/domain/SubjectListResponse;->getData()Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    iget v2, v0, Lqzg;->g:I

    .line 172
    .line 173
    invoke-static {v0, p1, v2}, Lqzg;->g(Lqzg;Ljava/util/List;I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v1, p1, v0}, Landroidx/paging/r0;->a(Ljava/util/List;Ljava/lang/Integer;)V

    .line 178
    .line 179
    .line 180
    :cond_6
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 181
    .line 182
    return-object p1
.end method
