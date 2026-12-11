.class public final Lzn40;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ui.GyanGuruViewModel$getStudentMetaData$2"
    f = "GyanGuruViewModel.kt"
    l = {
        0x711,
        0x712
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
        "Lcom/gyanguru/data/remote/StudentMetadata;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/gyanguru/ui/GyanGuruViewModel;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:I

.field public final synthetic g:Lcom/gyanguru/ui/GyanGuruViewModel;


# direct methods
.method public constructor <init>(Lcom/gyanguru/ui/GyanGuruViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyanguru/ui/GyanGuruViewModel;",
            "Lhap<",
            "-",
            "Lzn40;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lzn40;->g:Lcom/gyanguru/ui/GyanGuruViewModel;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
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
    new-instance p1, Lzn40;

    .line 2
    .line 3
    iget-object v0, p0, Lzn40;->g:Lcom/gyanguru/ui/GyanGuruViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lzn40;-><init>(Lcom/gyanguru/ui/GyanGuruViewModel;Lhap;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lzn40;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lzn40;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lzn40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lzn40;->f:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-eq v1, v3, :cond_1

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lzn40;->d:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v1, p0, Lzn40;->c:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v2, p0, Lzn40;->b:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v3, p0, Lzn40;->a:Lcom/gyanguru/ui/GyanGuruViewModel;

    .line 21
    .line 22
    check-cast v3, Lcom/penpencil/network/models/CohortConfigData;

    .line 23
    .line 24
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    move-object v3, v0

    .line 28
    goto/16 :goto_2

    .line 29
    .line 30
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :cond_1
    iget v1, p0, Lzn40;->e:I

    .line 39
    .line 40
    iget-object v3, p0, Lzn40;->d:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v5, p0, Lzn40;->c:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v6, p0, Lzn40;->b:Ljava/lang/String;

    .line 45
    .line 46
    check-cast v6, Lzn40;

    .line 47
    .line 48
    iget-object v6, p0, Lzn40;->a:Lcom/gyanguru/ui/GyanGuruViewModel;

    .line 49
    .line 50
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object v10, v5

    .line 54
    move v5, v1

    .line 55
    move-object v1, v3

    .line 56
    move-object v3, v10

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object v6, p0, Lzn40;->g:Lcom/gyanguru/ui/GyanGuruViewModel;

    .line 62
    .line 63
    iget-object p1, v6, Lcom/gyanguru/ui/GyanGuruViewModel;->m:Lroj;

    .line 64
    .line 65
    invoke-virtual {p1}, Lroj;->a()Lcom/penpencil/network/models/CohortConfigData;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Lcom/penpencil/network/models/CohortConfigData;->getClassX()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {p1}, Lcom/penpencil/network/models/CohortConfigData;->getExam()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object v5, v6, Lcom/gyanguru/ui/GyanGuruViewModel;->l:Lehr;

    .line 78
    .line 79
    sget-object v7, Lumr;->a:Lumr;

    .line 80
    .line 81
    sget-object v7, Lcv41$a;->a:Lcv41$a;

    .line 82
    .line 83
    sget-object v7, Lzx81;->a:Lzx81;

    .line 84
    .line 85
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    sget-object v8, Ltnt;->a:Lobs;

    .line 90
    .line 91
    sget-object v8, Lr8s;->b:Lr8s;

    .line 92
    .line 93
    new-instance v9, Lzn40$a;

    .line 94
    .line 95
    invoke-direct {v9, v5, v7, v4}, Lzn40$a;-><init>(Lxhr;Ljava/lang/Object;Lhap;)V

    .line 96
    .line 97
    .line 98
    iput-object v6, p0, Lzn40;->a:Lcom/gyanguru/ui/GyanGuruViewModel;

    .line 99
    .line 100
    iput-object v4, p0, Lzn40;->b:Ljava/lang/String;

    .line 101
    .line 102
    iput-object p1, p0, Lzn40;->c:Ljava/lang/String;

    .line 103
    .line 104
    iput-object v1, p0, Lzn40;->d:Ljava/lang/String;

    .line 105
    .line 106
    const/4 v5, 0x0

    .line 107
    iput v5, p0, Lzn40;->e:I

    .line 108
    .line 109
    iput v3, p0, Lzn40;->f:I

    .line 110
    .line 111
    invoke-static {v8, v9, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    if-ne v3, v0, :cond_3

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_3
    move-object v10, v3

    .line 119
    move-object v3, p1

    .line 120
    move-object p1, v10

    .line 121
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 122
    .line 123
    iget-object v6, v6, Lcom/gyanguru/ui/GyanGuruViewModel;->l:Lehr;

    .line 124
    .line 125
    sget-object v7, Lumr;->a:Lumr;

    .line 126
    .line 127
    sget-object v7, Lcv41$a;->a:Lcv41$a;

    .line 128
    .line 129
    sget-object v7, Lzx81;->a:Lzx81;

    .line 130
    .line 131
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    sget-object v8, Ltnt;->a:Lobs;

    .line 136
    .line 137
    sget-object v8, Lr8s;->b:Lr8s;

    .line 138
    .line 139
    new-instance v9, Lzn40$b;

    .line 140
    .line 141
    invoke-direct {v9, v6, v7, v4}, Lzn40$b;-><init>(Lxhr;Ljava/lang/Object;Lhap;)V

    .line 142
    .line 143
    .line 144
    iput-object v4, p0, Lzn40;->a:Lcom/gyanguru/ui/GyanGuruViewModel;

    .line 145
    .line 146
    iput-object v3, p0, Lzn40;->b:Ljava/lang/String;

    .line 147
    .line 148
    iput-object v1, p0, Lzn40;->c:Ljava/lang/String;

    .line 149
    .line 150
    iput-object p1, p0, Lzn40;->d:Ljava/lang/String;

    .line 151
    .line 152
    iput v5, p0, Lzn40;->e:I

    .line 153
    .line 154
    iput v2, p0, Lzn40;->f:I

    .line 155
    .line 156
    invoke-static {v8, v9, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    if-ne v2, v0, :cond_4

    .line 161
    .line 162
    :goto_1
    return-object v0

    .line 163
    :cond_4
    move-object v10, v3

    .line 164
    move-object v3, p1

    .line 165
    move-object p1, v2

    .line 166
    move-object v2, v10

    .line 167
    :goto_2
    move-object v4, p1

    .line 168
    check-cast v4, Ljava/lang/String;

    .line 169
    .line 170
    new-instance v0, Lcom/gyanguru/data/remote/StudentMetadata;

    .line 171
    .line 172
    const/4 v5, 0x0

    .line 173
    const/16 v6, 0x10

    .line 174
    .line 175
    const/4 v7, 0x0

    .line 176
    invoke-direct/range {v0 .. v7}, Lcom/gyanguru/data/remote/StudentMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 177
    .line 178
    .line 179
    return-object v0
.end method
