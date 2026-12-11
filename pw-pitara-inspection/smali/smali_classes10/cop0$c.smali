.class public final Lcop0$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.mentor.ui.pastconversation.PastConversationScreenViewModel$deleteConversation$1$3"
    f = "PastConversationScreenViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcop0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;",
        "Lhap<",
        "-",
        "Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ldop0;

.field public final synthetic c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lmry0;

.field public final synthetic e:Lrry0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrry0<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ldop0;Ljava/util/Set;Lmry0;Lrry0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldop0;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;",
            "Lmry0;",
            "Lrry0<",
            "Ljava/lang/Throwable;",
            ">;",
            "Lhap<",
            "-",
            "Lcop0$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcop0$c;->b:Ldop0;

    .line 2
    .line 3
    iput-object p2, p0, Lcop0$c;->c:Ljava/util/Set;

    .line 4
    .line 5
    iput-object p3, p0, Lcop0$c;->d:Lmry0;

    .line 6
    .line 7
    iput-object p4, p0, Lcop0$c;->e:Lrry0;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcop0$c;

    .line 2
    .line 3
    iget-object v3, p0, Lcop0$c;->d:Lmry0;

    .line 4
    .line 5
    iget-object v4, p0, Lcop0$c;->e:Lrry0;

    .line 6
    .line 7
    iget-object v1, p0, Lcop0$c;->b:Ldop0;

    .line 8
    .line 9
    iget-object v2, p0, Lcop0$c;->c:Ljava/util/Set;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcop0$c;-><init>(Ldop0;Ljava/util/Set;Lmry0;Lrry0;Lhap;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lcop0$c;->a:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcop0$c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcop0$c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcop0$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lcop0$c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;

    .line 5
    .line 6
    sget-object v0, Llqp;->a:Llqp;

    .line 7
    .line 8
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;->getConversations()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/lang/Iterable;

    .line 16
    .line 17
    new-instance v8, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 v0, 0x0

    .line 27
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    iget-object v3, p0, Lcop0$c;->c:Ljava/util/Set;

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    add-int/lit8 v4, v0, 0x1

    .line 40
    .line 41
    if-ltz v0, :cond_1

    .line 42
    .line 43
    move-object v5, v2

    .line 44
    check-cast v5, Lphysicswallah/ai/mentor/domain/models/PastConversation;

    .line 45
    .line 46
    new-instance v5, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-direct {v5, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_0

    .line 56
    .line 57
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    :cond_0
    move v0, v4

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-static {}, Lvsj;->r()V

    .line 63
    .line 64
    .line 65
    const/4 p1, 0x0

    .line 66
    throw p1

    .line 67
    :cond_2
    iget-object p1, p0, Lcop0$c;->b:Ldop0;

    .line 68
    .line 69
    invoke-virtual {p1}, Lov90;->getViewState()Lp461;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lkvx0;

    .line 74
    .line 75
    iget-object p1, p1, Lkvx0;->a:Lp461;

    .line 76
    .line 77
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;

    .line 82
    .line 83
    invoke-virtual {p1}, Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;->getDeletedConversationsIds()Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Ljava/util/Collection;

    .line 88
    .line 89
    move-object v0, v3

    .line 90
    check-cast v0, Ljava/lang/Iterable;

    .line 91
    .line 92
    new-instance v2, Ljava/util/ArrayList;

    .line 93
    .line 94
    const/16 v4, 0xa

    .line 95
    .line 96
    invoke-static {v0, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-eqz v4, :cond_3

    .line 112
    .line 113
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    check-cast v4, Ljava/lang/Number;

    .line 118
    .line 119
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    invoke-virtual {v1}, Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;->getConversations()Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    check-cast v4, Lphysicswallah/ai/mentor/domain/models/PastConversation;

    .line 132
    .line 133
    invoke-virtual {v4}, Lphysicswallah/ai/mentor/domain/models/PastConversation;->getConversationId()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_3
    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    check-cast v3, Ljava/util/Collection;

    .line 146
    .line 147
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    xor-int/lit8 v9, p1, 0x1

    .line 152
    .line 153
    iget-object p1, p0, Lcop0$c;->d:Lmry0;

    .line 154
    .line 155
    iget-boolean p1, p1, Lmry0;->a:Z

    .line 156
    .line 157
    if-eqz p1, :cond_4

    .line 158
    .line 159
    iget-object p1, p0, Lcop0$c;->e:Lrry0;

    .line 160
    .line 161
    iget-object p1, p1, Lrry0;->a:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast p1, Ljava/lang/Throwable;

    .line 164
    .line 165
    :goto_2
    move-object v10, p1

    .line 166
    goto :goto_3

    .line 167
    :cond_4
    sget-object p1, Lphysicswallah/ai/mentor/core/AIError$b;->a:Lphysicswallah/ai/mentor/core/AIError$b;

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :goto_3
    const/16 v12, 0x3e

    .line 171
    .line 172
    const/4 v13, 0x0

    .line 173
    const/4 v2, 0x0

    .line 174
    const/4 v3, 0x0

    .line 175
    const/4 v4, 0x0

    .line 176
    const/4 v5, 0x0

    .line 177
    const/4 v6, 0x0

    .line 178
    const/4 v7, 0x0

    .line 179
    invoke-static/range {v1 .. v13}, Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;->copy$default(Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;ZZLjava/lang/Throwable;Ljava/lang/Throwable;Ljava/lang/String;ZLjava/util/List;ZLjava/lang/Throwable;Ljava/util/List;ILjava/lang/Object;)Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    return-object p1
.end method
