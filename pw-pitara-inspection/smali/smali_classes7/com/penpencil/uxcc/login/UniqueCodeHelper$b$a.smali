.class public final Lcom/penpencil/uxcc/login/UniqueCodeHelper$b$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.login.UniqueCodeHelper$setUniqueCodeInMainActivity$1$1$1"
    f = "UniqueCodeHelper.kt"
    l = {
        0x29
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxcc/login/UniqueCodeHelper$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lehr;

.field public final synthetic c:Lcom/penpencil/uxcc/network/response/ValidateResponse;


# direct methods
.method public constructor <init>(Lehr;Lcom/penpencil/uxcc/network/response/ValidateResponse;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lehr;",
            "Lcom/penpencil/uxcc/network/response/ValidateResponse;",
            "Lhap<",
            "-",
            "Lcom/penpencil/uxcc/login/UniqueCodeHelper$b$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/login/UniqueCodeHelper$b$a;->b:Lehr;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/uxcc/login/UniqueCodeHelper$b$a;->c:Lcom/penpencil/uxcc/network/response/ValidateResponse;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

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
    new-instance p1, Lcom/penpencil/uxcc/login/UniqueCodeHelper$b$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/uxcc/login/UniqueCodeHelper$b$a;->b:Lehr;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/uxcc/login/UniqueCodeHelper$b$a;->c:Lcom/penpencil/uxcc/network/response/ValidateResponse;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/uxcc/login/UniqueCodeHelper$b$a;-><init>(Lehr;Lcom/penpencil/uxcc/network/response/ValidateResponse;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxcc/login/UniqueCodeHelper$b$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/uxcc/login/UniqueCodeHelper$b$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/uxcc/login/UniqueCodeHelper$b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/uxcc/login/UniqueCodeHelper$b$a;->a:I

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
    return-object p1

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
    sget-object p1, Lcv41$a;->V2:Lcv41$a;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/penpencil/uxcc/login/UniqueCodeHelper$b$a;->c:Lcom/penpencil/uxcc/network/response/ValidateResponse;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/response/ValidateResponse;->getData()Lcom/penpencil/uxcc/network/response/ValidateData;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/response/ValidateData;->getUniqueCode()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput v2, p0, Lcom/penpencil/uxcc/login/UniqueCodeHelper$b$a;->a:I

    .line 41
    .line 42
    iget-object v2, p0, Lcom/penpencil/uxcc/login/UniqueCodeHelper$b$a;->b:Lehr;

    .line 43
    .line 44
    invoke-virtual {v2, p1, v1, p0}, Lxhr;->setSync(Lcv41$a;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-ne p1, v0, :cond_2

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_2
    return-object p1
.end method
