.class public final Lzva0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.di.intraction.L2ERewardsInteractorImpl$ensureOttKoinInitialized$5"
    f = "L2EModule.kt"
    l = {
        0x17e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/String;",
        "Ljava/lang/Boolean;",
        "Lhap<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/String;

.field public synthetic c:Z

.field public final synthetic d:Lbwa0;


# direct methods
.method public constructor <init>(Lbwa0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbwa0;",
            "Lhap<",
            "-",
            "Lzva0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lzva0;->d:Lbwa0;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    check-cast p3, Lhap;

    .line 10
    .line 11
    new-instance v0, Lzva0;

    .line 12
    .line 13
    iget-object v1, p0, Lzva0;->d:Lbwa0;

    .line 14
    .line 15
    invoke-direct {v0, v1, p3}, Lzva0;-><init>(Lbwa0;Lhap;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, v0, Lzva0;->b:Ljava/lang/String;

    .line 19
    .line 20
    iput-boolean p2, v0, Lzva0;->c:Z

    .line 21
    .line 22
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lzva0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lzva0;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-boolean v1, p0, Lzva0;->c:Z

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Lzva0;->a:I

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v3, :cond_1

    .line 11
    .line 12
    if-ne v3, v4, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lzva0;->d:Lbwa0;

    .line 30
    .line 31
    iget-object p1, p1, Lbwa0;->c:Lcom/penpencil/ottPlay/di/OTTPlayInteractor;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    iput-object v3, p0, Lzva0;->b:Ljava/lang/String;

    .line 35
    .line 36
    iput-boolean v1, p0, Lzva0;->c:Z

    .line 37
    .line 38
    iput v4, p0, Lzva0;->a:I

    .line 39
    .line 40
    invoke-interface {p1, v0, v1, p0}, Lcom/penpencil/ottPlay/di/OTTPlayInteractor;->isFeatureEnabled(Ljava/lang/String;ZLhap;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-ne p1, v2, :cond_2

    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_2
    return-object p1
.end method
