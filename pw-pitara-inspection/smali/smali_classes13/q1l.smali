.class public final Lq1l;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>(Luqk;)V
    .locals 1
    .param p1    # Luqk;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "postMapper"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static a(Lvhj;Lkotlin/jvm/functions/Function3;)Ltd4;
    .locals 7

    .line 1
    sget-object v0, Ld7o0;->a:Le7o0;

    .line 2
    .line 3
    iget-wide v4, v0, Le7o0;->d:J

    .line 4
    .line 5
    const-string v0, "scope"

    .line 6
    .line 7
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "block"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lrry0;

    .line 16
    .line 17
    invoke-direct {v2}, Lrry0;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v1, Ltd4;

    .line 21
    .line 22
    move-object v3, p0

    .line 23
    move-object v6, p1

    .line 24
    invoke-direct/range {v1 .. v6}, Ltd4;-><init>(Lrry0;Lvhj;JLkotlin/jvm/functions/Function3;)V

    .line 25
    .line 26
    .line 27
    return-object v1
.end method


# virtual methods
.method public b(Lcom/community/data/model/remote/CommunityPostDto;)Lcom/community/domain/model/CommunityPostData;
    .locals 10
    .param p1    # Lcom/community/data/model/remote/CommunityPostDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "input"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/community/data/model/remote/CommunityPostDto;->getCount()Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {p1}, Lcom/community/data/model/remote/CommunityPostDto;->getHasNextPage()Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {p1}, Lcom/community/data/model/remote/CommunityPostDto;->getUser()Lcom/community/data/model/remote/UserDto;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/community/data/model/remote/UserDto;->getId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v6, v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v6, v1

    .line 28
    :goto_0
    invoke-virtual {p1}, Lcom/community/data/model/remote/CommunityPostDto;->getUser()Lcom/community/data/model/remote/UserDto;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/community/data/model/remote/UserDto;->getName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    move-object v7, v0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move-object v7, v1

    .line 41
    :goto_1
    invoke-virtual {p1}, Lcom/community/data/model/remote/CommunityPostDto;->getUser()Lcom/community/data/model/remote/UserDto;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/community/data/model/remote/UserDto;->getProfileImage()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    move-object v8, v0

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move-object v8, v1

    .line 54
    :goto_2
    invoke-virtual {p1}, Lcom/community/data/model/remote/CommunityPostDto;->getUser()Lcom/community/data/model/remote/UserDto;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/community/data/model/remote/UserDto;->getEmail()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    move-object v9, v0

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    move-object v9, v1

    .line 67
    :goto_3
    invoke-virtual {p1}, Lcom/community/data/model/remote/CommunityPostDto;->getUser()Lcom/community/data/model/remote/UserDto;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/community/data/model/remote/UserDto;->getRoles()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Ljava/lang/String;

    .line 84
    .line 85
    move-object v5, v0

    .line 86
    goto :goto_4

    .line 87
    :cond_4
    move-object v5, v1

    .line 88
    :goto_4
    new-instance v4, Lcom/community/domain/model/UserData;

    .line 89
    .line 90
    invoke-direct/range {v4 .. v9}, Lcom/community/domain/model/UserData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/community/data/model/remote/CommunityPostDto;->getPosts()Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-eqz p1, :cond_7

    .line 98
    .line 99
    check-cast p1, Ljava/lang/Iterable;

    .line 100
    .line 101
    new-instance v0, Ljava/util/ArrayList;

    .line 102
    .line 103
    const/16 v5, 0xa

    .line 104
    .line 105
    invoke-static {p1, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 110
    .line 111
    .line 112
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-eqz v5, :cond_6

    .line 121
    .line 122
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    check-cast v5, Lcom/community/data/model/remote/PostDto;

    .line 127
    .line 128
    if-eqz v5, :cond_5

    .line 129
    .line 130
    invoke-static {v5}, Luqk;->a(Lcom/community/data/model/remote/PostDto;)Lcom/community/domain/model/PostData;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    goto :goto_6

    .line 135
    :cond_5
    move-object v5, v1

    .line 136
    :goto_6
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_6
    move-object v5, v0

    .line 141
    goto :goto_7

    .line 142
    :cond_7
    move-object v5, v1

    .line 143
    :goto_7
    sget-object v6, Ld1x;->a:Ld1x;

    .line 144
    .line 145
    new-instance v1, Lcom/community/domain/model/CommunityPostData;

    .line 146
    .line 147
    invoke-direct/range {v1 .. v6}, Lcom/community/domain/model/CommunityPostData;-><init>(Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/community/domain/model/UserData;Ljava/util/List;Ljava/util/List;)V

    .line 148
    .line 149
    .line 150
    return-object v1
.end method
