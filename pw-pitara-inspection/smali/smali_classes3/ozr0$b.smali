.class public final Lozr0$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player.data.PlayerRemoteDataSourceImpl$fetchWidevineDRMVideoLicense$2"
    f = "PlayerRemoteDataSourceImpl.kt"
    l = {
        0x16
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lozr0;->fetchWidevineDRMVideoLicense(ZLjava/lang/String;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function1<",
        "Lhap<",
        "-",
        "Lretrofit2/Response<",
        "Lcom/penpencil/core/network/result/ApiResponse<",
        "Lcom/penpencil/player/network/response/DRMFetchLicenseDTO;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Z

.field public final synthetic c:Lozr0;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLozr0;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lozr0;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lozr0$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lozr0$b;->b:Z

    .line 2
    .line 3
    iput-object p2, p0, Lozr0$b;->c:Lozr0;

    .line 4
    .line 5
    iput-object p3, p0, Lozr0$b;->d:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Lhap;)Lhap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lozr0$b;

    .line 2
    .line 3
    iget-object v1, p0, Lozr0$b;->c:Lozr0;

    .line 4
    .line 5
    iget-object v2, p0, Lozr0$b;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v3, p0, Lozr0$b;->b:Z

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p1}, Lozr0$b;-><init>(ZLozr0;Ljava/lang/String;Lhap;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lhap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lozr0$b;->create(Lhap;)Lhap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lozr0$b;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lozr0$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lozr0$b;->a:I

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
    new-instance p1, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-boolean v1, p0, Lozr0$b;->b:Z

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    const-string v1, "noOfDays"

    .line 35
    .line 36
    const-string v3, "30"

    .line 37
    .line 38
    invoke-virtual {p1, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :cond_2
    const-string v1, "type"

    .line 42
    .line 43
    const-string v3, "DASH"

    .line 44
    .line 45
    invoke-virtual {p1, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lozr0$b;->c:Lozr0;

    .line 49
    .line 50
    iget-object v1, v1, Lozr0;->a:Lcom/penpencil/player/network/apiservice/PlayerApi;

    .line 51
    .line 52
    iput v2, p0, Lozr0$b;->a:I

    .line 53
    .line 54
    iget-object v2, p0, Lozr0$b;->d:Ljava/lang/String;

    .line 55
    .line 56
    invoke-interface {v1, v2, p1, p0}, Lcom/penpencil/player/network/apiservice/PlayerApi;->getDRMVideoLicense(Ljava/lang/String;Ljava/util/HashMap;Lhap;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v0, :cond_3

    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_3
    return-object p1
.end method
