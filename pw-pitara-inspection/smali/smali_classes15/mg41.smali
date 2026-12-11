.class public final synthetic Lmg41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/mentorship/ui/viewstate/SessionsInfo;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/mentorship/ui/viewstate/SessionsInfo;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmg41;->a:Lcom/mentorship/ui/viewstate/SessionsInfo;

    iput-object p2, p0, Lmg41;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Llxb0;

    .line 2
    .line 3
    const-string v0, "$this$LazyColumn"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    sget-object v1, Lvxm;->a:Lthl;

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    invoke-static {p1, v0, v1, v2}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lmg41;->a:Lcom/mentorship/ui/viewstate/SessionsInfo;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/mentorship/ui/viewstate/SessionsInfo;->getActiveSession()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v3, v0

    .line 25
    :goto_0
    check-cast v3, Ljava/util/Collection;

    .line 26
    .line 27
    const v4, 0x2fd4df92

    .line 28
    .line 29
    .line 30
    const/4 v5, 0x1

    .line 31
    if-eqz v3, :cond_4

    .line 32
    .line 33
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/mentorship/ui/viewstate/SessionsInfo;->getActiveSession()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    if-nez v3, :cond_3

    .line 47
    .line 48
    :cond_2
    sget-object v3, Ld1x;->a:Ld1x;

    .line 49
    .line 50
    :cond_3
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    new-instance v7, Lng41$b;

    .line 55
    .line 56
    invoke-direct {v7, v3}, Lng41$b;-><init>(Ljava/util/List;)V

    .line 57
    .line 58
    .line 59
    new-instance v8, Lng41$c;

    .line 60
    .line 61
    iget-object v9, p0, Lmg41;->b:Lkotlin/jvm/functions/Function1;

    .line 62
    .line 63
    invoke-direct {v8, v3, v9}, Lng41$c;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 64
    .line 65
    .line 66
    new-instance v3, Lthl;

    .line 67
    .line 68
    invoke-direct {v3, v4, v8, v5}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 69
    .line 70
    .line 71
    invoke-interface {p1, v6, v0, v7, v3}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 72
    .line 73
    .line 74
    :cond_4
    :goto_1
    if-eqz v1, :cond_5

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/mentorship/ui/viewstate/SessionsInfo;->getGroupSessionList()Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    if-eqz v3, :cond_5

    .line 81
    .line 82
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-ne v3, v5, :cond_5

    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/mentorship/ui/viewstate/SessionsInfo;->getActiveSession()Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_5

    .line 97
    .line 98
    sget-object v1, Lvxm;->b:Lthl;

    .line 99
    .line 100
    invoke-static {p1, v0, v1, v2}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_5
    if-eqz v1, :cond_6

    .line 105
    .line 106
    invoke-virtual {v1}, Lcom/mentorship/ui/viewstate/SessionsInfo;->getGroupSessionList()Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    if-eqz v3, :cond_6

    .line 111
    .line 112
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-nez v3, :cond_6

    .line 117
    .line 118
    sget-object v3, Lvxm;->c:Lthl;

    .line 119
    .line 120
    invoke-static {p1, v0, v3, v2}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 121
    .line 122
    .line 123
    :cond_6
    if-eqz v1, :cond_7

    .line 124
    .line 125
    invoke-virtual {v1}, Lcom/mentorship/ui/viewstate/SessionsInfo;->getGroupSessionList()Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    if-nez v1, :cond_8

    .line 130
    .line 131
    :cond_7
    sget-object v1, Ld1x;->a:Ld1x;

    .line 132
    .line 133
    :cond_8
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    new-instance v6, Lng41$d;

    .line 138
    .line 139
    invoke-direct {v6, v1}, Lng41$d;-><init>(Ljava/util/List;)V

    .line 140
    .line 141
    .line 142
    new-instance v7, Lng41$e;

    .line 143
    .line 144
    invoke-direct {v7, v1}, Lng41$e;-><init>(Ljava/util/List;)V

    .line 145
    .line 146
    .line 147
    new-instance v1, Lthl;

    .line 148
    .line 149
    invoke-direct {v1, v4, v7, v5}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 150
    .line 151
    .line 152
    invoke-interface {p1, v3, v0, v6, v1}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 153
    .line 154
    .line 155
    :goto_2
    sget-object v1, Lvxm;->d:Lthl;

    .line 156
    .line 157
    invoke-static {p1, v0, v1, v2}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 158
    .line 159
    .line 160
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 161
    .line 162
    return-object p1
.end method
