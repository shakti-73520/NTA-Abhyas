.class public final Lr0h;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.unknown.bookmark.ChapterFilterAdapter$onBindViewHolder$3$1"
    f = "ChapterFilterAdapter.kt"
    l = {
        0x50,
        0x57,
        0x58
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

.field public final synthetic b:Lm0h;

.field public final synthetic c:Lcom/penpencil/network/response/SubjectListData;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lm0h;Lcom/penpencil/network/response/SubjectListData;ILhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm0h;",
            "Lcom/penpencil/network/response/SubjectListData;",
            "I",
            "Lhap<",
            "-",
            "Lr0h;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lr0h;->b:Lm0h;

    .line 2
    .line 3
    iput-object p2, p0, Lr0h;->c:Lcom/penpencil/network/response/SubjectListData;

    .line 4
    .line 5
    iput p3, p0, Lr0h;->d:I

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
    new-instance p1, Lr0h;

    .line 2
    .line 3
    iget-object v0, p0, Lr0h;->c:Lcom/penpencil/network/response/SubjectListData;

    .line 4
    .line 5
    iget v1, p0, Lr0h;->d:I

    .line 6
    .line 7
    iget-object v2, p0, Lr0h;->b:Lm0h;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lr0h;-><init>(Lm0h;Lcom/penpencil/network/response/SubjectListData;ILhap;)V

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
    invoke-virtual {p0, p1, p2}, Lr0h;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lr0h;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lr0h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lr0h;->b:Lm0h;

    .line 2
    .line 3
    iget-object v1, v0, Lm0h;->c:Ljava/lang/String;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Lr0h;->a:I

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    if-eqz v3, :cond_3

    .line 13
    .line 14
    if-eq v3, v6, :cond_2

    .line 15
    .line 16
    if-eq v3, v5, :cond_1

    .line 17
    .line 18
    if-ne v3, v4, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_4

    .line 24
    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iput v6, p0, Lr0h;->a:I

    .line 45
    .line 46
    invoke-static {v0, v1, p0}, Lm0h;->k(Lm0h;Ljava/lang/String;Llap;)Ljava/io/Serializable;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-ne p1, v2, :cond_4

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_4
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 54
    .line 55
    if-nez p1, :cond_5

    .line 56
    .line 57
    new-instance p1, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    :cond_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    iget-object v6, p0, Lr0h;->c:Lcom/penpencil/network/response/SubjectListData;

    .line 67
    .line 68
    if-lez v3, :cond_6

    .line 69
    .line 70
    invoke-virtual {v6}, Lcom/penpencil/network/response/SubjectListData;->get_id()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-interface {p1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_6

    .line 79
    .line 80
    invoke-virtual {v6}, Lcom/penpencil/network/response/SubjectListData;->get_id()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-interface {p1, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_6
    invoke-virtual {v6}, Lcom/penpencil/network/response/SubjectListData;->get_id()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    :goto_1
    const-class v3, Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v3, p1}, Ll840;->g(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iget-object v3, v0, Lm0h;->d:Lehr;

    .line 102
    .line 103
    const-string v6, "_CHAPTER_FILTER"

    .line 104
    .line 105
    invoke-static {v1, v6}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iput v5, p0, Lr0h;->a:I

    .line 110
    .line 111
    invoke-virtual {v3, v1, p1, p0}, Lxhr;->setSync(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-ne p1, v2, :cond_7

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_7
    :goto_2
    sget-object p1, Ltnt;->a:Lobs;

    .line 119
    .line 120
    sget-object p1, Lykf0;->a:Lwkf0;

    .line 121
    .line 122
    new-instance v1, Lr0h$a;

    .line 123
    .line 124
    iget v3, p0, Lr0h;->d:I

    .line 125
    .line 126
    const/4 v5, 0x0

    .line 127
    invoke-direct {v1, v0, v3, v5}, Lr0h$a;-><init>(Lm0h;ILhap;)V

    .line 128
    .line 129
    .line 130
    iput v4, p0, Lr0h;->a:I

    .line 131
    .line 132
    invoke-static {p1, v1, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-ne p1, v2, :cond_8

    .line 137
    .line 138
    :goto_3
    return-object v2

    .line 139
    :cond_8
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 140
    .line 141
    return-object p1
.end method
