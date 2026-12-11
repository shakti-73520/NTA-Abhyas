.class public final Lcom/penpencil/uxncc/StudyPageFragment$s0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.StudyPageFragment$handleStudyPageItem$7"
    f = "StudyPageFragment.kt"
    l = {
        0x12bd,
        0x12c4
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxncc/StudyPageFragment;->f1(Lcom/studypage/domain/args/StudyPageItemsDataArgs;)V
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
.field public a:Lluh1;

.field public b:Ljava/lang/String;

.field public c:I

.field public final synthetic d:Lcom/penpencil/uxncc/StudyPageFragment;

.field public final synthetic e:Lcom/studypage/domain/args/StudyPageItemsDataArgs;


# direct methods
.method public constructor <init>(Lhap;Lcom/penpencil/uxncc/StudyPageFragment;Lcom/studypage/domain/args/StudyPageItemsDataArgs;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/penpencil/uxncc/StudyPageFragment$s0;->d:Lcom/penpencil/uxncc/StudyPageFragment;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/penpencil/uxncc/StudyPageFragment$s0;->e:Lcom/studypage/domain/args/StudyPageItemsDataArgs;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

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
    new-instance p1, Lcom/penpencil/uxncc/StudyPageFragment$s0;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/uxncc/StudyPageFragment$s0;->d:Lcom/penpencil/uxncc/StudyPageFragment;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/uxncc/StudyPageFragment$s0;->e:Lcom/studypage/domain/args/StudyPageItemsDataArgs;

    .line 6
    .line 7
    invoke-direct {p1, p2, v0, v1}, Lcom/penpencil/uxncc/StudyPageFragment$s0;-><init>(Lhap;Lcom/penpencil/uxncc/StudyPageFragment;Lcom/studypage/domain/args/StudyPageItemsDataArgs;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxncc/StudyPageFragment$s0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/uxncc/StudyPageFragment$s0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/uxncc/StudyPageFragment$s0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/uxncc/StudyPageFragment$s0;->c:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, Lcom/penpencil/uxncc/StudyPageFragment$s0;->d:Lcom/penpencil/uxncc/StudyPageFragment;

    .line 9
    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v4, :cond_1

    .line 13
    .line 14
    if-ne v1, v3, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/penpencil/uxncc/StudyPageFragment$s0;->b:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/penpencil/uxncc/StudyPageFragment$s0;->a:Lluh1;

    .line 19
    .line 20
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    iget-object v1, p0, Lcom/penpencil/uxncc/StudyPageFragment$s0;->a:Lluh1;

    .line 33
    .line 34
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v5}, Lcom/penpencil/uxncc/StudyPageFragment;->E0(Lcom/penpencil/uxncc/StudyPageFragment;)Lluh1;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v5}, Lcom/penpencil/uxncc/StudyPageFragment;->J0()Lbob0;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-interface {v1}, Lbob0;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lmn7;

    .line 54
    .line 55
    iget-object v1, v1, Lmn7;->a:Lehr;

    .line 56
    .line 57
    sget-object v6, Lumr;->a:Lumr;

    .line 58
    .line 59
    sget-object v6, Lcv41$a;->a:Lcv41$a;

    .line 60
    .line 61
    sget-object v6, Ltnt;->a:Lobs;

    .line 62
    .line 63
    sget-object v6, Lr8s;->b:Lr8s;

    .line 64
    .line 65
    new-instance v7, Lcom/penpencil/uxncc/StudyPageFragment$s0$a;

    .line 66
    .line 67
    invoke-direct {v7, v1, v2}, Lcom/penpencil/uxncc/StudyPageFragment$s0$a;-><init>(Lxhr;Lhap;)V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lcom/penpencil/uxncc/StudyPageFragment$s0;->a:Lluh1;

    .line 71
    .line 72
    iput v4, p0, Lcom/penpencil/uxncc/StudyPageFragment$s0;->c:I

    .line 73
    .line 74
    invoke-static {v6, v7, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    if-ne v1, v0, :cond_3

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    move-object v8, v1

    .line 82
    move-object v1, p1

    .line 83
    move-object p1, v8

    .line 84
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {v5}, Lcom/penpencil/uxncc/StudyPageFragment;->J0()Lbob0;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-interface {v5}, Lbob0;->get()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    check-cast v5, Lmn7;

    .line 99
    .line 100
    iget-object v5, v5, Lmn7;->a:Lehr;

    .line 101
    .line 102
    sget-object v6, Lumr;->a:Lumr;

    .line 103
    .line 104
    sget-object v6, Lcv41$a;->a:Lcv41$a;

    .line 105
    .line 106
    sget-object v6, Ltnt;->a:Lobs;

    .line 107
    .line 108
    sget-object v6, Lr8s;->b:Lr8s;

    .line 109
    .line 110
    new-instance v7, Lcom/penpencil/uxncc/StudyPageFragment$s0$b;

    .line 111
    .line 112
    invoke-direct {v7, v5, v2}, Lcom/penpencil/uxncc/StudyPageFragment$s0$b;-><init>(Lxhr;Lhap;)V

    .line 113
    .line 114
    .line 115
    iput-object v1, p0, Lcom/penpencil/uxncc/StudyPageFragment$s0;->a:Lluh1;

    .line 116
    .line 117
    iput-object p1, p0, Lcom/penpencil/uxncc/StudyPageFragment$s0;->b:Ljava/lang/String;

    .line 118
    .line 119
    iput v3, p0, Lcom/penpencil/uxncc/StudyPageFragment$s0;->c:I

    .line 120
    .line 121
    invoke-static {v6, v7, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    if-ne v2, v0, :cond_4

    .line 126
    .line 127
    :goto_1
    return-object v0

    .line 128
    :cond_4
    move-object v0, p1

    .line 129
    move-object p1, v2

    .line 130
    :goto_2
    check-cast p1, Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    iget-object v2, p0, Lcom/penpencil/uxncc/StudyPageFragment$s0;->e:Lcom/studypage/domain/args/StudyPageItemsDataArgs;

    .line 137
    .line 138
    invoke-virtual {v2}, Lcom/studypage/domain/args/StudyPageItemsDataArgs;->getBatchName()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    const-string v5, "userId"

    .line 146
    .line 147
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    const-string v5, "userPhone"

    .line 151
    .line 152
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    const-string v5, "batchSelected"

    .line 156
    .line 157
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    new-instance v5, Lkotlin/Pair;

    .line 161
    .line 162
    const-string v6, "user_Id"

    .line 163
    .line 164
    invoke-direct {v5, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    new-instance v0, Lkotlin/Pair;

    .line 168
    .line 169
    const-string v6, "user_phone_no"

    .line 170
    .line 171
    invoke-direct {v0, v6, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    new-instance p1, Lkotlin/Pair;

    .line 175
    .line 176
    const-string v6, "batch_selected"

    .line 177
    .line 178
    invoke-direct {p1, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    const/4 v2, 0x3

    .line 182
    new-array v2, v2, [Lkotlin/Pair;

    .line 183
    .line 184
    const/4 v6, 0x0

    .line 185
    aput-object v5, v2, v6

    .line 186
    .line 187
    aput-object v0, v2, v4

    .line 188
    .line 189
    aput-object p1, v2, v3

    .line 190
    .line 191
    invoke-static {v2}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    const-string v0, "study_batch_filter"

    .line 196
    .line 197
    invoke-virtual {v1, v0, p1}, Lluh1;->g(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 198
    .line 199
    .line 200
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 201
    .line 202
    return-object p1
.end method
