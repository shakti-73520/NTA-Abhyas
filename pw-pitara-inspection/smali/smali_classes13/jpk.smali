.class public final synthetic Ljpk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Ldlj0;

.field public final synthetic c:Lcti0;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lcti0;Ldlj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljpk;->a:Lkqp;

    iput-object p3, p0, Ljpk;->b:Ldlj0;

    iput-object p2, p0, Ljpk;->c:Lcti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lcom/community/ui/posts/CommunityPost;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/community/domain/model/b;->a:Lcom/community/domain/model/b$a;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/community/ui/posts/CommunityPost;->getUser()Lfti0;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/community/ui/posts/PostUser;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/community/ui/posts/PostUser;->getRole()Lfti0;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Lcom/community/domain/model/b$a;->a(Ljava/lang/String;)Lcom/community/domain/model/b;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget-object v1, Lcom/community/domain/model/b;->b:Lcom/community/domain/model/b;

    .line 38
    .line 39
    const/4 v2, 0x3

    .line 40
    iget-object v3, p0, Ljpk;->a:Lkqp;

    .line 41
    .line 42
    iget-object v4, p0, Ljpk;->b:Ldlj0;

    .line 43
    .line 44
    iget-object v5, p0, Ljpk;->c:Lcti0;

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    if-eq v0, v1, :cond_1

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/community/ui/posts/CommunityPost;->getUser()Lfti0;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/community/ui/posts/PostUser;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/community/ui/posts/PostUser;->getRole()Lfti0;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/community/domain/model/b$a;->a(Ljava/lang/String;)Lcom/community/domain/model/b;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sget-object v1, Lcom/community/domain/model/b;->d:Lcom/community/domain/model/b;

    .line 74
    .line 75
    if-ne v0, v1, :cond_0

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    new-instance v0, Lcom/community/ui/feed/a$g;

    .line 79
    .line 80
    invoke-direct {v0, v5, v6}, Lcom/community/ui/feed/a$g;-><init>(Lcti0;Lhap;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v3, v6, v6, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 84
    .line 85
    .line 86
    if-eqz v4, :cond_2

    .line 87
    .line 88
    sget-object v0, Ltqk$m;->d:Ltqk$m;

    .line 89
    .line 90
    new-instance v1, Lcom/community/data/model/argument/OpenUserProfileArgs;

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/community/ui/posts/CommunityPost;->getUser()Lfti0;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Lcom/community/ui/posts/PostUser;

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/community/ui/posts/PostUser;->getId()Lfti0;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Ljava/lang/String;

    .line 111
    .line 112
    invoke-direct {v1, p1}, Lcom/community/data/model/argument/OpenUserProfileArgs;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, La57;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {v4, p1, v6}, Li711;->a(Ldlj0;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_1
    :goto_0
    new-instance v0, Lcom/community/ui/feed/a$f;

    .line 124
    .line 125
    invoke-direct {v0, v5, v6}, Lcom/community/ui/feed/a$f;-><init>(Lcti0;Lhap;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v3, v6, v6, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 129
    .line 130
    .line 131
    if-eqz v4, :cond_2

    .line 132
    .line 133
    sget-object v0, Ltqk$k;->d:Ltqk$k;

    .line 134
    .line 135
    new-instance v1, Lcom/community/data/model/argument/OpenTeacherProfileArgs;

    .line 136
    .line 137
    invoke-virtual {p1}, Lcom/community/ui/posts/CommunityPost;->getUser()Lfti0;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Lcom/community/ui/posts/PostUser;

    .line 146
    .line 147
    invoke-virtual {p1}, Lcom/community/ui/posts/PostUser;->getId()Lfti0;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    check-cast p1, Ljava/lang/String;

    .line 156
    .line 157
    invoke-direct {v1, p1}, Lcom/community/data/model/argument/OpenTeacherProfileArgs;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v1}, La57;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-static {v4, p1, v6}, Li711;->a(Ldlj0;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    .line 165
    .line 166
    .line 167
    :cond_2
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 168
    .line 169
    return-object p1
.end method
