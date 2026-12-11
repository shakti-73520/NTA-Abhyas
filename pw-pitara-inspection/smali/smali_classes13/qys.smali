.class public final Lqys;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.fragments.mahapack.DescriptionMahapackFragment$initSelfCounselHost$1$1$1$4$1"
    f = "DescriptionMahapackFragment.kt"
    l = {
        0x8f1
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

.field public final synthetic b:Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselSessionState;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lut31;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselSessionState;ZZZLut31;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselSessionState;",
            "ZZZ",
            "Lut31;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lqys;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lqys;->b:Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselSessionState;

    .line 2
    .line 3
    iput-boolean p2, p0, Lqys;->c:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lqys;->d:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Lqys;->e:Z

    .line 8
    .line 9
    iput-object p5, p0, Lqys;->f:Lut31;

    .line 10
    .line 11
    iput-object p6, p0, Lqys;->g:Ljava/lang/String;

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
    new-instance v0, Lqys;

    .line 2
    .line 3
    iget-object v5, p0, Lqys;->f:Lut31;

    .line 4
    .line 5
    iget-object v6, p0, Lqys;->g:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lqys;->b:Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselSessionState;

    .line 8
    .line 9
    iget-boolean v2, p0, Lqys;->c:Z

    .line 10
    .line 11
    iget-boolean v3, p0, Lqys;->d:Z

    .line 12
    .line 13
    iget-boolean v4, p0, Lqys;->e:Z

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lqys;-><init>(Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselSessionState;ZZZLut31;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lqys;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lqys;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lqys;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lqys;->a:I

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
    iget-object p1, p0, Lqys;->b:Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselSessionState;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselSessionState;->getDecided()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iget-object v3, p0, Lqys;->f:Lut31;

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselSessionState;->isActive()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    iget-boolean p1, p0, Lqys;->c:Z

    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    iget-boolean p1, p0, Lqys;->d:Z

    .line 46
    .line 47
    if-nez p1, :cond_2

    .line 48
    .line 49
    iget-boolean p1, p0, Lqys;->e:Z

    .line 50
    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    iput v2, p0, Lqys;->a:I

    .line 54
    .line 55
    iget-object p1, p0, Lqys;->g:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v3, p1, p0}, Lut31;->l(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v0, :cond_3

    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_2
    const/4 p1, 0x0

    .line 65
    invoke-virtual {v3, p1}, Lut31;->j(Z)V

    .line 66
    .line 67
    .line 68
    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p1
.end method
