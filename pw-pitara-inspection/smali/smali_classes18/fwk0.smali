.class public final Lfwk0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.lecture_notes.data.repository.NotesRepositoryImpl$getAllNotesForSchedule$2"
    f = "NotesRepositoryImpl.kt"
    l = {
        0x24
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
        "Lcom/penpencil/core/network/result/MyResult<",
        "+",
        "Ljwk0;",
        "+",
        "Laal<",
        "-",
        "Lcom/penpencil/core/network/result/Error;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lhwk0;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lhwk0;Ljava/lang/String;JLjava/lang/String;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfwk0;->b:Lhwk0;

    .line 2
    .line 3
    iput-object p2, p0, Lfwk0;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-wide p3, p0, Lfwk0;->d:J

    .line 6
    .line 7
    iput-object p5, p0, Lfwk0;->e:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Lfwk0;

    .line 2
    .line 3
    iget-wide v3, p0, Lfwk0;->d:J

    .line 4
    .line 5
    iget-object v5, p0, Lfwk0;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lfwk0;->b:Lhwk0;

    .line 8
    .line 9
    iget-object v2, p0, Lfwk0;->c:Ljava/lang/String;

    .line 10
    .line 11
    move-object v6, p2

    .line 12
    invoke-direct/range {v0 .. v6}, Lfwk0;-><init>(Lhwk0;Ljava/lang/String;JLjava/lang/String;Lhap;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lfwk0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lfwk0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lfwk0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lfwk0;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lfwk0;->b:Lhwk0;

    .line 26
    .line 27
    iget-object v3, p1, Lhwk0;->a:Lytk0;

    .line 28
    .line 29
    iput v2, p0, Lfwk0;->a:I

    .line 30
    .line 31
    iget-object v4, p0, Lfwk0;->c:Ljava/lang/String;

    .line 32
    .line 33
    iget-wide v5, p0, Lfwk0;->d:J

    .line 34
    .line 35
    const/16 v7, 0x19

    .line 36
    .line 37
    iget-object v8, p0, Lfwk0;->e:Ljava/lang/String;

    .line 38
    .line 39
    move-object v9, p0

    .line 40
    invoke-interface/range {v3 .. v9}, Lytk0;->b(Ljava/lang/String;JILjava/lang/String;Llap;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-ne p1, v0, :cond_2

    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_2
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 48
    .line 49
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Liwk0;

    .line 60
    .line 61
    const-string v0, "<this>"

    .line 62
    .line 63
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Ljwk0;

    .line 67
    .line 68
    new-instance v1, Lwvk0;

    .line 69
    .line 70
    invoke-direct {v1}, Lkrf0;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Liwk0;->a()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {v1, p1}, Lkrf0;->dtoToDomain(Ljava/util/List;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-direct {v0, p1}, Ljwk0;-><init>(Ljava/util/List;)V

    .line 82
    .line 83
    .line 84
    new-instance p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 85
    .line 86
    invoke-direct {p1, v0}, Lcom/penpencil/core/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-object p1

    .line 90
    :cond_3
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 91
    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    return-object p1

    .line 95
    :cond_4
    new-instance p1, Ltok0;

    .line 96
    .line 97
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 98
    .line 99
    .line 100
    throw p1
.end method
