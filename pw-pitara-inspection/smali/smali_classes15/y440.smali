.class public final Ly440;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.mentorship.ui.viewmodels.GroupDetailViewModel$checkSpdDashboard$1"
    f = "GroupDetailViewModel.kt"
    l = {
        0xaa
    }
    m = "invokeSuspend"
    v = 0x2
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
.field public a:I

.field public final synthetic b:Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Ly440;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ly440;->b:Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Ly440;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Ly440;->d:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Ly440;

    .line 2
    .line 3
    iget-object v0, p0, Ly440;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Ly440;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Ly440;->b:Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Ly440;-><init>(Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Ly440;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ly440;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ly440;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Ly440;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, Ly440;->c:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v6, p0, Ly440;->b:Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    if-ne v1, v4, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, v6, Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;->h:Lcom/mentorship/ui/viewstate/GroupDetailViewState;

    .line 32
    .line 33
    iget-object v1, v6, Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;->h:Lcom/mentorship/ui/viewstate/GroupDetailViewState;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->getCheckSpdSuccess()Lfti0;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance v7, Lcom/mentorship/ui/viewstate/GroupDetailViewState$CheckSpdSuccessResult;

    .line 40
    .line 41
    invoke-direct {v7, v3, v5}, Lcom/mentorship/ui/viewstate/GroupDetailViewState$CheckSpdSuccessResult;-><init>(ZLjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p1, v7}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->getCheckSpdError()Lfti0;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-interface {p1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->getCheckSpdLoading()Lfti0;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-interface {p1, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, v6, Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;->e:Lawh;

    .line 64
    .line 65
    new-instance v1, Lcom/mentorship/domain/usecases/CheckSpdDashboardUseCaseParams;

    .line 66
    .line 67
    iget-object v7, p0, Ly440;->d:Ljava/lang/String;

    .line 68
    .line 69
    invoke-direct {v1, v5, v7}, Lcom/mentorship/domain/usecases/CheckSpdDashboardUseCaseParams;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iput v4, p0, Ly440;->a:I

    .line 73
    .line 74
    iget-object p1, p1, Lawh;->a:Lcom/mentorship/data/MentorshipDataSourceImpl;

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/mentorship/domain/usecases/CheckSpdDashboardUseCaseParams;->getStudentId()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    invoke-virtual {v1}, Lcom/mentorship/domain/usecases/CheckSpdDashboardUseCaseParams;->getGroupId()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {p1, v7, v1, p0}, Lcom/mentorship/data/MentorshipDataSourceImpl;->b(Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-ne p1, v0, :cond_2

    .line 89
    .line 90
    return-object v0

    .line 91
    :cond_2
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 92
    .line 93
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 94
    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    move-object v0, p1

    .line 98
    check-cast v0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_3

    .line 111
    .line 112
    iget-object v0, v6, Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;->h:Lcom/mentorship/ui/viewstate/GroupDetailViewState;

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->getCheckSpdLoading()Lfti0;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-interface {v1, v7}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->getCheckSpdError()Lfti0;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-interface {v1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->getCheckSpdSuccess()Lfti0;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    new-instance v1, Lcom/mentorship/ui/viewstate/GroupDetailViewState$CheckSpdSuccessResult;

    .line 135
    .line 136
    invoke-direct {v1, v4, v5}, Lcom/mentorship/ui/viewstate/GroupDetailViewState$CheckSpdSuccessResult;-><init>(ZLjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_3
    iget-object v0, v6, Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;->h:Lcom/mentorship/ui/viewstate/GroupDetailViewState;

    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->getCheckSpdLoading()Lfti0;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 150
    .line 151
    invoke-interface {v1, v4}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->getCheckSpdError()Lfti0;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-interface {v1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->getCheckSpdSuccess()Lfti0;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    new-instance v1, Lcom/mentorship/ui/viewstate/GroupDetailViewState$CheckSpdSuccessResult;

    .line 166
    .line 167
    invoke-direct {v1, v3, v5}, Lcom/mentorship/ui/viewstate/GroupDetailViewState$CheckSpdSuccessResult;-><init>(ZLjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_4
    :goto_1
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 174
    .line 175
    if-eqz v0, :cond_5

    .line 176
    .line 177
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 178
    .line 179
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    check-cast p1, Laal;

    .line 184
    .line 185
    iget-object v0, v6, Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;->h:Lcom/mentorship/ui/viewstate/GroupDetailViewState;

    .line 186
    .line 187
    invoke-virtual {v0}, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->getCheckSpdLoading()Lfti0;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 192
    .line 193
    invoke-interface {v1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0}, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->getCheckSpdSuccess()Lfti0;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    new-instance v2, Lcom/mentorship/ui/viewstate/GroupDetailViewState$CheckSpdSuccessResult;

    .line 201
    .line 202
    invoke-direct {v2, v3, v5}, Lcom/mentorship/ui/viewstate/GroupDetailViewState$CheckSpdSuccessResult;-><init>(ZLjava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-interface {v1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0}, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->getCheckSpdError()Lfti0;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-static {p1}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 220
    .line 221
    return-object p1
.end method
