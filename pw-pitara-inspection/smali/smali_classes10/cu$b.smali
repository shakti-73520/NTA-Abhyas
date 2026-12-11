.class public final Lcu$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.mentor.ui.chatpage.AIMentorChatPageViewModel$getCohortConfig$3"
    f = "AIMentorChatPageViewModel.kt"
    l = {
        0x206,
        0x209,
        0x20d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcu;->j(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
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
.field public a:Lcu;

.field public b:I

.field public final synthetic c:Lcu;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcu;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcu;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lhap<",
            "-",
            "Lcu$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcu$b;->c:Lcu;

    .line 2
    .line 3
    iput-object p2, p0, Lcu$b;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcu$b;->e:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcu$b;->f:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iput-object p5, p0, Lcu$b;->g:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcu$b;->h:Lkotlin/jvm/functions/Function0;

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
    new-instance v0, Lcu$b;

    .line 2
    .line 3
    iget-object v5, p0, Lcu$b;->g:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v6, p0, Lcu$b;->h:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iget-object v1, p0, Lcu$b;->c:Lcu;

    .line 8
    .line 9
    iget-object v2, p0, Lcu$b;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-boolean v3, p0, Lcu$b;->e:Z

    .line 12
    .line 13
    iget-object v4, p0, Lcu$b;->f:Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lcu$b;-><init>(Lcu;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lcu$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcu$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcu$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcu$b;->b:I

    .line 4
    .line 5
    iget-object v4, p0, Lcu$b;->c:Lcu;

    .line 6
    .line 7
    const/4 v8, 0x3

    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v9, 0x0

    .line 10
    const/4 v3, 0x2

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    if-eq v1, v2, :cond_2

    .line 14
    .line 15
    if-eq v1, v3, :cond_1

    .line 16
    .line 17
    if-ne v1, v8, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_3

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    iget-object v1, p0, Lcu$b;->a:Lcu;

    .line 32
    .line 33
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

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
    new-instance p1, Lcu$b$a;

    .line 45
    .line 46
    invoke-direct {p1, v3, v9}, Labb1;-><init>(ILhap;)V

    .line 47
    .line 48
    .line 49
    iput v2, p0, Lcu$b;->b:I

    .line 50
    .line 51
    invoke-virtual {v4, p1, p0}, Lov90;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v0, :cond_4

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_4
    :goto_0
    iget-object p1, v4, Lcu;->c:Lphysicswallah/ai/mentor/domain/usecases/GetCohortConfigUseCase;

    .line 59
    .line 60
    new-instance v1, Lphysicswallah/ai/mentor/domain/usecases/GetCohortConfigUseCase$Params;

    .line 61
    .line 62
    iget-object v2, p0, Lcu$b;->d:Ljava/lang/String;

    .line 63
    .line 64
    invoke-direct {v1, v2}, Lphysicswallah/ai/mentor/domain/usecases/GetCohortConfigUseCase$Params;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iput-object v4, p0, Lcu$b;->a:Lcu;

    .line 68
    .line 69
    iput v3, p0, Lcu$b;->b:I

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    new-instance v2, Lphysicswallah/ai/mentor/domain/usecases/d;

    .line 75
    .line 76
    invoke-direct {v2, p1, v1, v9}, Lphysicswallah/ai/mentor/domain/usecases/d;-><init>(Lphysicswallah/ai/mentor/domain/usecases/GetCohortConfigUseCase;Lphysicswallah/ai/mentor/domain/usecases/GetCohortConfigUseCase$Params;Lhap;)V

    .line 77
    .line 78
    .line 79
    new-instance p1, Lc711;

    .line 80
    .line 81
    invoke-direct {p1, v2}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 82
    .line 83
    .line 84
    sget-object v1, Ltnt;->a:Lobs;

    .line 85
    .line 86
    sget-object v1, Lr8s;->b:Lr8s;

    .line 87
    .line 88
    invoke-static {p1, v1}, Lrt00;->s(Los00;Lkotlin/coroutines/CoroutineContext;)Los00;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-ne p1, v0, :cond_5

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_5
    move-object v1, v4

    .line 96
    :goto_1
    check-cast p1, Los00;

    .line 97
    .line 98
    new-instance v2, Lcu$b$b;

    .line 99
    .line 100
    iget-object v6, p0, Lcu$b;->g:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v7, p0, Lcu$b;->h:Lkotlin/jvm/functions/Function0;

    .line 103
    .line 104
    iget-boolean v3, p0, Lcu$b;->e:Z

    .line 105
    .line 106
    iget-object v5, p0, Lcu$b;->f:Lkotlin/jvm/functions/Function0;

    .line 107
    .line 108
    invoke-direct/range {v2 .. v7}, Lcu$b$b;-><init>(ZLcu;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 109
    .line 110
    .line 111
    iput-object v9, p0, Lcu$b;->a:Lcu;

    .line 112
    .line 113
    iput v8, p0, Lcu$b;->b:I

    .line 114
    .line 115
    invoke-virtual {v1, p1, v2, p0}, Lov90;->e(Los00;Lps00;Lhap;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-ne p1, v0, :cond_6

    .line 120
    .line 121
    :goto_2
    return-object v0

    .line 122
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 123
    .line 124
    return-object p1
.end method
