.class public final Llck0$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.apponboarding.viewmodel.NewLoginSignUpVm$registerUser$1$1"
    f = "NewLoginSignUpVm.kt"
    l = {
        0x2d8
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llck0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/penpencil/apponboarding/network/model/RegisterResponse;",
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

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lhgs;


# direct methods
.method public constructor <init>(Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lhgs;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llck0$a;->c:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 2
    .line 3
    iput-object p2, p0, Llck0$a;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Llck0$a;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Llck0$a;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-boolean p5, p0, Llck0$a;->g:Z

    .line 10
    .line 11
    iput-object p6, p0, Llck0$a;->h:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Llck0$a;->i:Lhgs;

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
    new-instance v0, Llck0$a;

    .line 2
    .line 3
    iget-object v6, p0, Llck0$a;->h:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v7, p0, Llck0$a;->i:Lhgs;

    .line 6
    .line 7
    iget-object v1, p0, Llck0$a;->c:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 8
    .line 9
    iget-object v2, p0, Llck0$a;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Llck0$a;->e:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Llck0$a;->f:Ljava/lang/String;

    .line 14
    .line 15
    iget-boolean v5, p0, Llck0$a;->g:Z

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Llck0$a;-><init>(Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lhgs;Lhap;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Llck0$a;->b:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/apponboarding/network/model/RegisterResponse;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Llck0$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Llck0$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Llck0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Llck0$a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Lcom/penpencil/apponboarding/network/model/RegisterResponse;

    .line 5
    .line 6
    sget-object v0, Llqp;->a:Llqp;

    .line 7
    .line 8
    iget v1, p0, Llck0$a;->a:I

    .line 9
    .line 10
    const/4 v11, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v11, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v3, p0, Llck0$a;->c:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 31
    .line 32
    iget-object p1, v3, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->i:Lyop;

    .line 33
    .line 34
    new-instance v1, Llck0$a$a;

    .line 35
    .line 36
    iget-object v9, p0, Llck0$a;->i:Lhgs;

    .line 37
    .line 38
    const/4 v10, 0x0

    .line 39
    iget-object v4, p0, Llck0$a;->d:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v5, p0, Llck0$a;->e:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v6, p0, Llck0$a;->f:Ljava/lang/String;

    .line 44
    .line 45
    iget-boolean v7, p0, Llck0$a;->g:Z

    .line 46
    .line 47
    iget-object v8, p0, Llck0$a;->h:Ljava/lang/String;

    .line 48
    .line 49
    invoke-direct/range {v1 .. v10}, Llck0$a$a;-><init>(Lcom/penpencil/apponboarding/network/model/RegisterResponse;Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lhgs;Lhap;)V

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    iput-object v2, p0, Llck0$a;->b:Ljava/lang/Object;

    .line 54
    .line 55
    iput v11, p0, Llck0$a;->a:I

    .line 56
    .line 57
    invoke-static {p1, v1, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v0, :cond_2

    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 65
    .line 66
    return-object p1
.end method
