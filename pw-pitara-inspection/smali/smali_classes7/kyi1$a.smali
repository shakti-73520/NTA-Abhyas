.class public final Lkyi1$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.player.ui.viewmodel.VideoCommentViewModel$getComments$1"
    f = "VideoCommentViewModel.kt"
    l = {
        0x9a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkyi1;->a(ZZ)V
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
.field public a:I

.field public final synthetic b:Lkyi1;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lhap;Lkyi1;Z)V
    .locals 0

    .line 1
    iput-object p2, p0, Lkyi1$a;->b:Lkyi1;

    .line 2
    .line 3
    iput-boolean p3, p0, Lkyi1$a;->c:Z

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
    new-instance p1, Lkyi1$a;

    .line 2
    .line 3
    iget-object v0, p0, Lkyi1$a;->b:Lkyi1;

    .line 4
    .line 5
    iget-boolean v1, p0, Lkyi1$a;->c:Z

    .line 6
    .line 7
    invoke-direct {p1, p2, v0, v1}, Lkyi1$a;-><init>(Lhap;Lkyi1;Z)V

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
    invoke-virtual {p0, p1, p2}, Lkyi1$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lkyi1$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lkyi1$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lkyi1$a;->a:I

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
    iget-object p1, p0, Lkyi1$a;->b:Lkyi1;

    .line 26
    .line 27
    iget-object v1, p1, Lkyi1;->f:Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPagingUseCase;

    .line 28
    .line 29
    new-instance v3, Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPayload;

    .line 30
    .line 31
    iget-object v4, p1, Lkyi1;->b:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v5, p1, Lkyi1;->c:Ljava/lang/String;

    .line 34
    .line 35
    new-instance v6, Ljyi1;

    .line 36
    .line 37
    iget-boolean v7, p0, Lkyi1$a;->c:Z

    .line 38
    .line 39
    invoke-direct {v6, p1, v7}, Ljyi1;-><init>(Lkyi1;Z)V

    .line 40
    .line 41
    .line 42
    invoke-direct {v3, v4, v5, v6}, Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v3}, Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPagingUseCase;->invoke(Lcom/penpencil/uxcc/common/domain/usecase/GetCommentsPayload;)Los00;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v3, p1, Lkyi1;->a:Lvhj;

    .line 50
    .line 51
    invoke-static {v1, v3}, Lued;->a(Los00;Lkqp;)Livx0;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    new-instance v3, Lkyi1$a$a;

    .line 56
    .line 57
    invoke-direct {v3, p1}, Lkyi1$a$a;-><init>(Lkyi1;)V

    .line 58
    .line 59
    .line 60
    iput v2, p0, Lkyi1$a;->a:I

    .line 61
    .line 62
    iget-object p1, v1, Livx0;->a:Lnt41;

    .line 63
    .line 64
    invoke-interface {p1, v3, p0}, Los00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v0, :cond_2

    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 72
    .line 73
    return-object p1
.end method
