.class public final Lnu;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.mentor.ui.chatpage.AIMentorChatPageViewModel$getPastConversationMessages$1"
    f = "AIMentorChatPageViewModel.kt"
    l = {
        0x2d8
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

.field public final synthetic b:Lcu;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcu;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lnu;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnu;->b:Lcu;

    .line 2
    .line 3
    iput-object p2, p0, Lnu;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lnu;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lnu;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lnu;->f:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lnu;->g:Ljava/lang/String;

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
    new-instance v0, Lnu;

    .line 2
    .line 3
    iget-object v5, p0, Lnu;->f:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v6, p0, Lnu;->g:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lnu;->b:Lcu;

    .line 8
    .line 9
    iget-object v2, p0, Lnu;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lnu;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lnu;->e:Ljava/lang/String;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lnu;-><init>(Lcu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lnu;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lnu;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lnu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lnu;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lnu;->b:Lcu;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v3, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Lnu$a;

    .line 28
    .line 29
    iget-object v1, p0, Lnu;->f:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    iget-object v5, p0, Lnu;->e:Ljava/lang/String;

    .line 33
    .line 34
    invoke-direct {p1, v5, v1, v4}, Lnu$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 35
    .line 36
    .line 37
    iput v3, p0, Lnu;->a:I

    .line 38
    .line 39
    invoke-virtual {v2, p1, p0}, Lov90;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-ne p1, v0, :cond_2

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_2
    :goto_0
    new-instance v6, Llu;

    .line 47
    .line 48
    iget-object v4, p0, Lnu;->e:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v5, p0, Lnu;->f:Ljava/lang/String;

    .line 51
    .line 52
    move-object v3, v2

    .line 53
    move-object v2, v6

    .line 54
    iget-object v6, p0, Lnu;->g:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v7, p0, Lnu;->d:Ljava/lang/String;

    .line 57
    .line 58
    invoke-direct/range {v2 .. v7}, Llu;-><init>(Lcu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    move-object v4, v7

    .line 62
    new-instance v7, Lmu;

    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    invoke-direct {v7, p1}, Lmu;-><init>(I)V

    .line 66
    .line 67
    .line 68
    move-object v6, v2

    .line 69
    move-object v2, v3

    .line 70
    iget-object v3, p0, Lnu;->c:Ljava/lang/String;

    .line 71
    .line 72
    const/4 v5, 0x0

    .line 73
    invoke-virtual/range {v2 .. v7}, Lcu;->j(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 74
    .line 75
    .line 76
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    .line 78
    return-object p1
.end method
