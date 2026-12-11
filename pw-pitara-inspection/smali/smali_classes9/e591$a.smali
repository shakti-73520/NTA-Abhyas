.class public final Le591$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.studypage.presentation.StudyActionProcessor$getBatchTestSeriesStudy$1$5"
    f = "StudyActionProcessor.kt"
    l = {
        0x594,
        0x595,
        0x597
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le591;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public a:Lhgs;

.field public b:Lcom/studypage/presentation/g;

.field public c:Lcom/penpencil/core/network/result/MyResult;

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lcom/studypage/presentation/g;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lps00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lps00<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/studypage/presentation/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lps00;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/studypage/presentation/g;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lps00<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;>;",
            "Lhap<",
            "-",
            "Le591$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Le591$a;->f:Lcom/studypage/presentation/g;

    .line 2
    .line 3
    iput-object p2, p0, Le591$a;->g:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Le591$a;->h:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Le591$a;->i:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Le591$a;->j:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Le591$a;->k:Lps00;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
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
    new-instance v0, Le591$a;

    .line 2
    .line 3
    iget-object v5, p0, Le591$a;->j:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v6, p0, Le591$a;->k:Lps00;

    .line 6
    .line 7
    iget-object v1, p0, Le591$a;->f:Lcom/studypage/presentation/g;

    .line 8
    .line 9
    iget-object v2, p0, Le591$a;->g:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Le591$a;->h:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Le591$a;->i:Ljava/lang/String;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Le591$a;-><init>(Lcom/studypage/presentation/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lps00;Lhap;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Le591$a;->e:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Le591$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Le591$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Le591$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Le591$a;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkqp;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Le591$a;->d:I

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    if-eqz v2, :cond_3

    .line 14
    .line 15
    if-eq v2, v5, :cond_2

    .line 16
    .line 17
    if-eq v2, v4, :cond_1

    .line 18
    .line 19
    if-ne v2, v3, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_3

    .line 25
    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    iget-object v0, p0, Le591$a;->c:Lcom/penpencil/core/network/result/MyResult;

    .line 35
    .line 36
    iget-object v2, p0, Le591$a;->b:Lcom/studypage/presentation/g;

    .line 37
    .line 38
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object v10, v0

    .line 42
    move-object v9, v2

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    iget-object v0, p0, Le591$a;->b:Lcom/studypage/presentation/g;

    .line 45
    .line 46
    iget-object v2, p0, Le591$a;->a:Lhgs;

    .line 47
    .line 48
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance p1, Le591$a$b;

    .line 56
    .line 57
    iget-object v2, p0, Le591$a;->h:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v7, p0, Le591$a;->f:Lcom/studypage/presentation/g;

    .line 60
    .line 61
    invoke-direct {p1, v7, v2, v6}, Le591$a$b;-><init>(Lcom/studypage/presentation/g;Ljava/lang/String;Lhap;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v6, v6, p1, v3}, Lrhc;->a(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lhgs;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-instance v2, Le591$a$c;

    .line 69
    .line 70
    iget-object v8, p0, Le591$a;->i:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v9, p0, Le591$a;->j:Ljava/lang/String;

    .line 73
    .line 74
    invoke-direct {v2, v7, v8, v9, v6}, Le591$a$c;-><init>(Lcom/studypage/presentation/g;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v6, v6, v2, v3}, Lrhc;->a(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lhgs;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iput-object v6, p0, Le591$a;->e:Ljava/lang/Object;

    .line 82
    .line 83
    iput-object v2, p0, Le591$a;->a:Lhgs;

    .line 84
    .line 85
    iput-object v7, p0, Le591$a;->b:Lcom/studypage/presentation/g;

    .line 86
    .line 87
    iput v5, p0, Le591$a;->d:I

    .line 88
    .line 89
    invoke-virtual {p1, p0}, Lkotlinx/coroutines/j;->j(Lhap;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-ne p1, v1, :cond_4

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    move-object v0, v7

    .line 97
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 98
    .line 99
    iput-object v6, p0, Le591$a;->e:Ljava/lang/Object;

    .line 100
    .line 101
    iput-object v6, p0, Le591$a;->a:Lhgs;

    .line 102
    .line 103
    iput-object v0, p0, Le591$a;->b:Lcom/studypage/presentation/g;

    .line 104
    .line 105
    iput-object p1, p0, Le591$a;->c:Lcom/penpencil/core/network/result/MyResult;

    .line 106
    .line 107
    iput v4, p0, Le591$a;->d:I

    .line 108
    .line 109
    invoke-interface {v2, p0}, Lfgs;->P4(Lhap;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    if-ne v2, v1, :cond_5

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_5
    move-object v10, p1

    .line 117
    move-object v9, v0

    .line 118
    move-object p1, v2

    .line 119
    :goto_1
    move-object v8, p1

    .line 120
    check-cast v8, Lcom/penpencil/core/network/result/MyResult;

    .line 121
    .line 122
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    new-instance v7, Lu491;

    .line 126
    .line 127
    const/4 v12, 0x0

    .line 128
    iget-object v11, p0, Le591$a;->g:Ljava/lang/String;

    .line 129
    .line 130
    invoke-direct/range {v7 .. v12}, Lu491;-><init>(Lcom/penpencil/core/network/result/MyResult;Lcom/studypage/presentation/g;Lcom/penpencil/core/network/result/MyResult;Ljava/lang/String;Lhap;)V

    .line 131
    .line 132
    .line 133
    new-instance p1, Lc711;

    .line 134
    .line 135
    invoke-direct {p1, v7}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 136
    .line 137
    .line 138
    new-instance v0, Le591$a$a;

    .line 139
    .line 140
    iget-object v2, p0, Le591$a;->k:Lps00;

    .line 141
    .line 142
    invoke-direct {v0, v2}, Le591$a$a;-><init>(Lps00;)V

    .line 143
    .line 144
    .line 145
    iput-object v6, p0, Le591$a;->e:Ljava/lang/Object;

    .line 146
    .line 147
    iput-object v6, p0, Le591$a;->a:Lhgs;

    .line 148
    .line 149
    iput-object v6, p0, Le591$a;->b:Lcom/studypage/presentation/g;

    .line 150
    .line 151
    iput-object v6, p0, Le591$a;->c:Lcom/penpencil/core/network/result/MyResult;

    .line 152
    .line 153
    iput v3, p0, Le591$a;->d:I

    .line 154
    .line 155
    invoke-virtual {p1, v0, p0}, Lzs0;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    if-ne p1, v1, :cond_6

    .line 160
    .line 161
    :goto_2
    return-object v1

    .line 162
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 163
    .line 164
    return-object p1
.end method
