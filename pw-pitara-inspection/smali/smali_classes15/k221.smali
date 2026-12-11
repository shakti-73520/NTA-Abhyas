.class public final synthetic Lk221;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk221;->a:Ljava/lang/String;

    iput-object p2, p0, Lk221;->b:Ljava/lang/String;

    iput-object p3, p0, Lk221;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lk221;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lk221;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lk221;->c:Ljava/lang/String;

    .line 6
    .line 7
    check-cast p1, Lr011;

    .line 8
    .line 9
    const-string v3, "_connection"

    .line 10
    .line 11
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v3, "SELECT * FROM im_media_table WHERE conversation_id=? AND user_id=? AND id=?"

    .line 15
    .line 16
    invoke-interface {p1, v3}, Lr011;->O2(Ljava/lang/String;)Le111;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 v3, 0x1

    .line 21
    :try_start_0
    invoke-interface {p1, v3, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    invoke-interface {p1, v0, v1}, Le111;->p3(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    invoke-interface {p1, v0, v2}, Le111;->p3(ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "id"

    .line 33
    .line 34
    invoke-static {p1, v0}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const-string v1, "conversation_id"

    .line 39
    .line 40
    invoke-static {p1, v1}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const-string v2, "media_uri"

    .line 45
    .line 46
    invoke-static {p1, v2}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const-string v3, "user_id"

    .line 51
    .line 52
    invoke-static {p1, v3}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    const-string v4, "resource_type"

    .line 57
    .line 58
    invoke-static {p1, v4}, Lf111;->c(Le111;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    new-instance v5, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    :goto_0
    invoke-interface {p1}, Le111;->M2()Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_4

    .line 72
    .line 73
    invoke-interface {p1, v0}, Le111;->L4(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    invoke-interface {p1, v1}, Le111;->isNull(I)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    const/4 v7, 0x0

    .line 82
    if-eqz v6, :cond_0

    .line 83
    .line 84
    move-object v9, v7

    .line 85
    goto :goto_1

    .line 86
    :cond_0
    invoke-interface {p1, v1}, Le111;->L4(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    move-object v9, v6

    .line 91
    :goto_1
    invoke-interface {p1, v2}, Le111;->isNull(I)Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-eqz v6, :cond_1

    .line 96
    .line 97
    move-object v10, v7

    .line 98
    goto :goto_2

    .line 99
    :cond_1
    invoke-interface {p1, v2}, Le111;->L4(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    move-object v10, v6

    .line 104
    :goto_2
    invoke-interface {p1, v3}, Le111;->isNull(I)Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-eqz v6, :cond_2

    .line 109
    .line 110
    move-object v11, v7

    .line 111
    goto :goto_3

    .line 112
    :cond_2
    invoke-interface {p1, v3}, Le111;->L4(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    move-object v11, v6

    .line 117
    :goto_3
    invoke-interface {p1, v4}, Le111;->isNull(I)Z

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    if-eqz v6, :cond_3

    .line 122
    .line 123
    :goto_4
    move-object v12, v7

    .line 124
    goto :goto_5

    .line 125
    :cond_3
    invoke-interface {p1, v4}, Le111;->L4(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    goto :goto_4

    .line 130
    :goto_5
    new-instance v7, Lcom/mentorship/database/entity/SavedMediaEntity;

    .line 131
    .line 132
    invoke-direct/range {v7 .. v12}, Lcom/mentorship/database/entity/SavedMediaEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :catchall_0
    move-exception v0

    .line 140
    goto :goto_6

    .line 141
    :cond_4
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 142
    .line 143
    .line 144
    return-object v5

    .line 145
    :goto_6
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 146
    .line 147
    .line 148
    throw v0
.end method
