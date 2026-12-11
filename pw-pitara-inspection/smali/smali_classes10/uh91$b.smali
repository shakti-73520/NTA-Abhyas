.class public final Luh91$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.mentor.ui.studymaterial.StudyMaterialViewModel$handleNodeClick$1"
    f = "StudyMaterialViewModel.kt"
    l = {
        0xe5,
        0xeb,
        0xef
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luh91;->h(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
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
.field public a:Luh91;

.field public b:I

.field public final synthetic c:Luh91;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Luh91;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luh91;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lhap<",
            "-",
            "Luh91$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Luh91$b;->c:Luh91;

    .line 2
    .line 3
    iput-object p2, p0, Luh91$b;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Luh91$b;->e:Lkotlin/jvm/functions/Function1;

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
    new-instance p1, Luh91$b;

    .line 2
    .line 3
    iget-object v0, p0, Luh91$b;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Luh91$b;->e:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iget-object v2, p0, Luh91$b;->c:Luh91;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Luh91$b;-><init>(Luh91;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Luh91$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Luh91$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Luh91$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Luh91$b;->b:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    iget-object v6, p0, Luh91$b;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v7, p0, Luh91$b;->c:Luh91;

    .line 12
    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    if-eq v1, v4, :cond_2

    .line 16
    .line 17
    if-eq v1, v3, :cond_1

    .line 18
    .line 19
    if-ne v1, v2, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_3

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
    iget-object v1, p0, Luh91$b;->a:Luh91;

    .line 34
    .line 35
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance p1, Luh91$b$a;

    .line 47
    .line 48
    invoke-direct {p1, v6, v5}, Luh91$b$a;-><init>(Ljava/lang/String;Lhap;)V

    .line 49
    .line 50
    .line 51
    iput v4, p0, Luh91$b;->b:I

    .line 52
    .line 53
    invoke-virtual {v7, p1, p0}, Lov90;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v0, :cond_4

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_4
    :goto_0
    iget-object p1, v7, Luh91;->f:Lre91;

    .line 61
    .line 62
    new-instance v1, Lkotlin/Pair;

    .line 63
    .line 64
    const-string v4, "deeplink"

    .line 65
    .line 66
    invoke-direct {v1, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v1}, Lvrf0;->c(Lkotlin/Pair;)Ljava/util/Map;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string v4, "deeplink_clicked"

    .line 74
    .line 75
    invoke-virtual {p1, v4, v1}, Lre91;->b(Ljava/lang/String;Ljava/util/Map;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, v7, Luh91;->c:Lphysicswallah/ai/mentor/domain/usecases/studymaterial/GetSubjectsForCategoryUseCase;

    .line 79
    .line 80
    new-instance v1, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/GetSubjectsForCategoryUseCase$Params;

    .line 81
    .line 82
    invoke-direct {v1, v6}, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/GetSubjectsForCategoryUseCase$Params;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iput-object v7, p0, Luh91$b;->a:Luh91;

    .line 86
    .line 87
    iput v3, p0, Luh91$b;->b:I

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    new-instance v3, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/f;

    .line 93
    .line 94
    invoke-direct {v3, p1, v1, v5}, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/f;-><init>(Lphysicswallah/ai/mentor/domain/usecases/studymaterial/GetSubjectsForCategoryUseCase;Lphysicswallah/ai/mentor/domain/usecases/studymaterial/GetSubjectsForCategoryUseCase$Params;Lhap;)V

    .line 95
    .line 96
    .line 97
    new-instance p1, Lc711;

    .line 98
    .line 99
    invoke-direct {p1, v3}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 100
    .line 101
    .line 102
    sget-object v1, Ltnt;->a:Lobs;

    .line 103
    .line 104
    sget-object v1, Lr8s;->b:Lr8s;

    .line 105
    .line 106
    invoke-static {p1, v1}, Lrt00;->s(Los00;Lkotlin/coroutines/CoroutineContext;)Los00;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-ne p1, v0, :cond_5

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_5
    move-object v1, v7

    .line 114
    :goto_1
    check-cast p1, Los00;

    .line 115
    .line 116
    new-instance v3, Luh91$b$b;

    .line 117
    .line 118
    iget-object v4, p0, Luh91$b;->e:Lkotlin/jvm/functions/Function1;

    .line 119
    .line 120
    invoke-direct {v3, v7, v4}, Luh91$b$b;-><init>(Luh91;Lkotlin/jvm/functions/Function1;)V

    .line 121
    .line 122
    .line 123
    iput-object v5, p0, Luh91$b;->a:Luh91;

    .line 124
    .line 125
    iput v2, p0, Luh91$b;->b:I

    .line 126
    .line 127
    invoke-virtual {v1, p1, v3, p0}, Lov90;->e(Los00;Lps00;Lhap;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-ne p1, v0, :cond_6

    .line 132
    .line 133
    :goto_2
    return-object v0

    .line 134
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 135
    .line 136
    return-object p1
.end method
