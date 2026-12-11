.class public final Lcom/mentorship/ui/MentorshipChatFragment$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.mentorship.ui.MentorshipChatFragment$FragmentComposeView$1$1"
    f = "MentorshipChatFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mentorship/ui/MentorshipChatFragment;->w0(Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/mentorship/ui/MentorshipChatFragment;

.field public final synthetic b:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/mentorship/ui/MentorshipChatFragment;Lfti0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mentorship/ui/MentorshipChatFragment;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lhap<",
            "-",
            "Lcom/mentorship/ui/MentorshipChatFragment$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/mentorship/ui/MentorshipChatFragment$a;->a:Lcom/mentorship/ui/MentorshipChatFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mentorship/ui/MentorshipChatFragment$a;->b:Lfti0;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance p1, Lcom/mentorship/ui/MentorshipChatFragment$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/mentorship/ui/MentorshipChatFragment$a;->a:Lcom/mentorship/ui/MentorshipChatFragment;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/mentorship/ui/MentorshipChatFragment$a;->b:Lfti0;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/mentorship/ui/MentorshipChatFragment$a;-><init>(Lcom/mentorship/ui/MentorshipChatFragment;Lfti0;Lhap;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/mentorship/ui/MentorshipChatFragment$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/mentorship/ui/MentorshipChatFragment$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/mentorship/ui/MentorshipChatFragment$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/mentorship/ui/MentorshipChatFragment$a;->a:Lcom/mentorship/ui/MentorshipChatFragment;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/mentorship/ui/MentorshipChatFragment;->C0()Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;->h:Lcom/mentorship/ui/viewstate/GroupDetailViewState;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->getGroupDetailsModel()Lfti0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/mentorship/domain/models/GroupDetailsModel;

    .line 23
    .line 24
    if-eqz v0, :cond_4

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/mentorship/domain/models/GroupDetailsModel;->getPinnedId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {p1}, Lcom/mentorship/ui/MentorshipChatFragment;->B0()Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0}, Lcom/mentorship/domain/models/GroupDetailsModel;->getPinnedId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    const-string v4, "chatId"

    .line 56
    .line 57
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    new-instance v5, Ldch;

    .line 65
    .line 66
    invoke-direct {v5, v1, v3, v2}, Ldch;-><init>(Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;Ljava/lang/String;Lhap;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v4, v5}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 70
    .line 71
    .line 72
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/mentorship/ui/MentorshipChatFragment;->B0()Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iget-object v1, v1, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->Z:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->getMentorDetail()Lfti0;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0}, Lcom/mentorship/domain/models/GroupDetailsModel;->getMentors()Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-interface {v1, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    new-instance v1, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/mentorship/domain/models/GroupDetailsModel;->getMentors()Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    if-nez v3, :cond_2

    .line 103
    .line 104
    sget-object v3, Ld1x;->a:Ld1x;

    .line 105
    .line 106
    :cond_2
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-eqz v4, :cond_3

    .line 115
    .line 116
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    check-cast v4, Lcom/mentorship/domain/models/Mentors;

    .line 121
    .line 122
    invoke-virtual {v4}, Lcom/mentorship/domain/models/Mentors;->getId()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string v4, "::"

    .line 130
    .line 131
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    const-string v3, "toString(...)"

    .line 140
    .line 141
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const-string v3, "<set-?>"

    .line 145
    .line 146
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iput-object v1, p1, Lcom/mentorship/ui/MentorshipChatFragment;->n:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {p1}, Lcom/mentorship/ui/MentorshipChatFragment;->B0()Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    iget-object v1, v1, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->Z:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

    .line 156
    .line 157
    iget-object v3, p1, Lcom/mentorship/ui/MentorshipChatFragment;->n:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v1, v3}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->updateMentorIdsString(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1}, Lcom/mentorship/ui/MentorshipChatFragment;->B0()Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    iget-object v3, v1, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->D:Ljava/lang/String;

    .line 167
    .line 168
    iget-object v4, v1, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->E:Ljava/lang/String;

    .line 169
    .line 170
    new-instance v5, Lcom/mentorship/domain/models/payloads/SessionOfGroupsPayload;

    .line 171
    .line 172
    invoke-direct {v5, v4, v3}, Lcom/mentorship/domain/models/payloads/SessionOfGroupsPayload;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    sget-object v4, Ltnt;->a:Lobs;

    .line 180
    .line 181
    sget-object v4, Lr8s;->b:Lr8s;

    .line 182
    .line 183
    iget-object v6, v1, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->o0:Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel$d;

    .line 184
    .line 185
    invoke-virtual {v4, v6}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    new-instance v6, Lcch;

    .line 190
    .line 191
    invoke-direct {v6, v1, v5, v2}, Lcch;-><init>(Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;Lcom/mentorship/domain/models/payloads/SessionOfGroupsPayload;Lhap;)V

    .line 192
    .line 193
    .line 194
    const/4 v1, 0x2

    .line 195
    invoke-static {v3, v4, v2, v6, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1}, Lcom/mentorship/ui/MentorshipChatFragment;->B0()Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    iget-object p1, p1, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->Z:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

    .line 203
    .line 204
    invoke-virtual {p1}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->getBatchCode()Lfti0;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-virtual {v0}, Lcom/mentorship/domain/models/GroupDetailsModel;->getGroupName()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-interface {p1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 216
    .line 217
    iget-object v0, p0, Lcom/mentorship/ui/MentorshipChatFragment$a;->b:Lfti0;

    .line 218
    .line 219
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 223
    .line 224
    return-object p1
.end method
