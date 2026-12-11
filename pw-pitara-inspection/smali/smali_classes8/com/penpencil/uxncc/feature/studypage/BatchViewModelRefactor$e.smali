.class public final Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor$e;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.feature.studypage.BatchViewModelRefactor$videoActionEvent$1"
    f = "BatchViewModelRefactor.kt"
    l = {
        0x2b8
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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

.field public final synthetic b:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor$e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor$e;->b:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor$e;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor$e;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor$e;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor$e;->f:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor$e;->g:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor$e;->h:Ljava/lang/String;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Labb1;-><init>(ILhap;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 9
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
    new-instance v0, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor$e;

    .line 2
    .line 3
    iget-object v6, p0, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor$e;->g:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v7, p0, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor$e;->h:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor$e;->b:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor$e;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor$e;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor$e;->e:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor$e;->f:Ljava/lang/String;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor$e;-><init>(Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 19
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor$e;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor$e;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor$e;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor$e;->b:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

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
    iget-object p1, v2, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;->i:Lehr;

    .line 28
    .line 29
    sget-object v1, Lumr;->a:Lumr;

    .line 30
    .line 31
    sget-object v1, Lcv41$a;->a:Lcv41$a;

    .line 32
    .line 33
    sget-object v1, Ltnt;->a:Lobs;

    .line 34
    .line 35
    sget-object v1, Lr8s;->b:Lr8s;

    .line 36
    .line 37
    new-instance v4, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor$e$a;

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-direct {v4, p1, v5}, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor$e$a;-><init>(Lxhr;Lhap;)V

    .line 41
    .line 42
    .line 43
    iput v3, p0, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor$e;->a:I

    .line 44
    .line 45
    invoke-static {v1, v4, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-ne p1, v0, :cond_2

    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 53
    .line 54
    iget-object v3, v2, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;->f:Lok91;

    .line 55
    .line 56
    iget-object v0, v2, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;->e:Lyu41;

    .line 57
    .line 58
    invoke-virtual {v0}, Lyu41;->a()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    if-nez p1, :cond_3

    .line 63
    .line 64
    sget-object p1, Lzx81;->a:Lzx81;

    .line 65
    .line 66
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    :cond_3
    move-object v5, p1

    .line 71
    iget-object v10, p0, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor$e;->g:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v11, p0, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor$e;->h:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v6, p0, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor$e;->c:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v7, p0, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor$e;->d:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v8, p0, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor$e;->e:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v9, p0, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor$e;->f:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual/range {v3 .. v11}, Lok91;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p1
.end method
