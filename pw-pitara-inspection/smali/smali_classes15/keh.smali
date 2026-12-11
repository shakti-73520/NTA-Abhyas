.class public final synthetic Lkeh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/mentorship/domain/models/ChatMentorshipModel;

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/mentorship/domain/models/ChatMentorshipModel;ZLkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkeh;->a:Lcom/mentorship/domain/models/ChatMentorshipModel;

    iput-boolean p2, p0, Lkeh;->b:Z

    iput-object p3, p0, Lkeh;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Llxb0;

    .line 2
    .line 3
    const-string v0, "$this$LazyRow"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lkeh;->a:Lcom/mentorship/domain/models/ChatMentorshipModel;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getChatReactionMapState()Lbq51;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getUserReactionStatus()Lfti0;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-boolean v3, p0, Lkeh;->b:Z

    .line 23
    .line 24
    iget-object v4, p0, Lkeh;->c:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    const/4 v6, 0x0

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getUserReactionStatus()Lfti0;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lcom/mentorship/domain/models/UserReaction;

    .line 39
    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/mentorship/domain/models/UserReaction;->getReaction()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move-object v2, v6

    .line 48
    :goto_0
    invoke-virtual {v1, v2}, Lbq51;->containsKey(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    new-instance v2, Lseh;

    .line 55
    .line 56
    invoke-direct {v2, v0, v3, v4}, Lseh;-><init>(Lcom/mentorship/domain/models/ChatMentorshipModel;ZLkotlin/jvm/functions/Function1;)V

    .line 57
    .line 58
    .line 59
    new-instance v7, Lthl;

    .line 60
    .line 61
    const v8, 0x3066b490

    .line 62
    .line 63
    .line 64
    invoke-direct {v7, v8, v2, v5}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 65
    .line 66
    .line 67
    const/4 v2, 0x3

    .line 68
    invoke-static {p1, v6, v7, v2}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 69
    .line 70
    .line 71
    :cond_1
    iget-object v1, v1, Lbq51;->c:Lmp51;

    .line 72
    .line 73
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Ljava/lang/Iterable;

    .line 78
    .line 79
    new-instance v2, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-eqz v7, :cond_4

    .line 93
    .line 94
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    move-object v8, v7

    .line 99
    check-cast v8, Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getUserReactionStatus()Lfti0;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    check-cast v9, Lcom/mentorship/domain/models/UserReaction;

    .line 110
    .line 111
    if-eqz v9, :cond_3

    .line 112
    .line 113
    invoke-virtual {v9}, Lcom/mentorship/domain/models/UserReaction;->getReaction()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    goto :goto_2

    .line 118
    :cond_3
    move-object v9, v6

    .line 119
    :goto_2
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    if-nez v8, :cond_2

    .line 128
    .line 129
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    new-instance v7, Llfh$v;

    .line 138
    .line 139
    invoke-direct {v7, v2}, Llfh$v;-><init>(Ljava/util/ArrayList;)V

    .line 140
    .line 141
    .line 142
    new-instance v8, Llfh$w;

    .line 143
    .line 144
    invoke-direct {v8, v2, v0, v3, v4}, Llfh$w;-><init>(Ljava/util/ArrayList;Lcom/mentorship/domain/models/ChatMentorshipModel;ZLkotlin/jvm/functions/Function1;)V

    .line 145
    .line 146
    .line 147
    new-instance v0, Lthl;

    .line 148
    .line 149
    const v2, 0x799532c4

    .line 150
    .line 151
    .line 152
    invoke-direct {v0, v2, v8, v5}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 153
    .line 154
    .line 155
    invoke-interface {p1, v1, v6, v7, v0}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 156
    .line 157
    .line 158
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 159
    .line 160
    return-object p1
.end method
