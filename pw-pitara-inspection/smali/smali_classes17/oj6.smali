.class public final synthetic Loj6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lwj6;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lax6;

.field public final synthetic e:Lbx6;


# direct methods
.method public synthetic constructor <init>(Lwj6;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lax6;Lbx6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loj6;->a:Lwj6;

    iput-object p2, p0, Loj6;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Loj6;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Loj6;->d:Lax6;

    iput-object p5, p0, Loj6;->e:Lbx6;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    .line 1
    iget-object p1, p0, Loj6;->a:Lwj6;

    .line 2
    .line 3
    iget-object v0, p1, Lwj6;->d:Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 4
    .line 5
    iget-object v1, p0, Loj6;->b:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iget-object v2, p0, Loj6;->c:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iget-object v3, p0, Loj6;->d:Lax6;

    .line 10
    .line 11
    iget-object v4, p0, Loj6;->e:Lbx6;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    if-nez v0, :cond_4

    .line 15
    .line 16
    iget-object v0, p1, Lwj6;->c:Ljava/util/List;

    .line 17
    .line 18
    check-cast v0, Ljava/lang/Iterable;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-eqz v6, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    move-object v7, v6

    .line 35
    check-cast v7, Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 36
    .line 37
    invoke-virtual {v7}, Lcom/penpencil/coachmark/data/CoachMarkData;->getDisplayCountNext()I

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    if-nez v8, :cond_0

    .line 42
    .line 43
    invoke-virtual {v7}, Lcom/penpencil/coachmark/data/CoachMarkData;->getBalloonView()Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    if-eqz v7, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move-object v6, v5

    .line 51
    :goto_0
    check-cast v6, Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 52
    .line 53
    iput-object v6, p1, Lwj6;->d:Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 54
    .line 55
    if-eqz v6, :cond_2

    .line 56
    .line 57
    invoke-virtual {p1, v1, v2, v3}, Lwj6;->g(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lax6;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    iget-object v0, p1, Lwj6;->f:Ljava/lang/Boolean;

    .line 62
    .line 63
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    iget-object v0, p1, Lwj6;->e:Lcom/penpencil/coachmark/data/CoachMarkResponseData;

    .line 72
    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p1, Lwj6;->c:Ljava/util/List;

    .line 79
    .line 80
    invoke-virtual {v0, p1}, Lcom/penpencil/coachmark/data/CoachMarkResponseData;->setCoachmarks(Ljava/util/List;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v0}, Lbx6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_3
    sget-object p1, Lqij;->e:Lqij;

    .line 88
    .line 89
    invoke-virtual {v3, p1, v5, v5}, Lax6;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_4
    iget-object v0, p1, Lwj6;->b:Lij6;

    .line 94
    .line 95
    if-eqz v0, :cond_5

    .line 96
    .line 97
    invoke-virtual {v0}, Lij6;->f()V

    .line 98
    .line 99
    .line 100
    :cond_5
    iget-object v0, p1, Lwj6;->c:Ljava/util/List;

    .line 101
    .line 102
    check-cast v0, Ljava/lang/Iterable;

    .line 103
    .line 104
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    if-eqz v6, :cond_8

    .line 113
    .line 114
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    move-object v7, v6

    .line 119
    check-cast v7, Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 120
    .line 121
    invoke-virtual {v7}, Lcom/penpencil/coachmark/data/CoachMarkData;->getType()Loik1;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    iget-object v9, p1, Lwj6;->d:Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 126
    .line 127
    if-eqz v9, :cond_7

    .line 128
    .line 129
    invoke-virtual {v9}, Lcom/penpencil/coachmark/data/CoachMarkData;->getType()Loik1;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    goto :goto_1

    .line 134
    :cond_7
    move-object v9, v5

    .line 135
    :goto_1
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    if-nez v8, :cond_6

    .line 140
    .line 141
    invoke-virtual {v7}, Lcom/penpencil/coachmark/data/CoachMarkData;->getDisplayCountNext()I

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    if-nez v8, :cond_6

    .line 146
    .line 147
    invoke-virtual {v7}, Lcom/penpencil/coachmark/data/CoachMarkData;->isVisitedCurrent()Z

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    if-nez v8, :cond_6

    .line 152
    .line 153
    invoke-virtual {v7}, Lcom/penpencil/coachmark/data/CoachMarkData;->getBalloonView()Landroid/view/View;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    if-eqz v7, :cond_6

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_8
    move-object v6, v5

    .line 161
    :goto_2
    check-cast v6, Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 162
    .line 163
    iput-object v6, p1, Lwj6;->d:Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 164
    .line 165
    if-eqz v6, :cond_9

    .line 166
    .line 167
    invoke-virtual {p1, v1, v2, v3}, Lwj6;->g(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lax6;)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_9
    iget-object v0, p1, Lwj6;->f:Ljava/lang/Boolean;

    .line 172
    .line 173
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 174
    .line 175
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_a

    .line 180
    .line 181
    iget-object v0, p1, Lwj6;->e:Lcom/penpencil/coachmark/data/CoachMarkResponseData;

    .line 182
    .line 183
    if-eqz v0, :cond_a

    .line 184
    .line 185
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    iget-object p1, p1, Lwj6;->c:Ljava/util/List;

    .line 189
    .line 190
    invoke-virtual {v0, p1}, Lcom/penpencil/coachmark/data/CoachMarkResponseData;->setCoachmarks(Ljava/util/List;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v4, v0}, Lbx6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :cond_a
    sget-object p1, Lqij;->e:Lqij;

    .line 198
    .line 199
    invoke-virtual {v3, p1, v5, v5}, Lax6;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    return-void
.end method
