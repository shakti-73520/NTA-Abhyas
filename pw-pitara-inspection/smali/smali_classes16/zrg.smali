.class public final Lzrg;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.centerPage.centrepage.data.remote.CentresDataSourceImpl$getNearbyCitiesInCitySorting$2"
    f = "CentresDataSourceImpl.kt"
    l = {
        0x28d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function1<",
        "Lhap<",
        "-",
        "Lde/jensklingenberg/ktorfit/Response<",
        "Llive/pw/kmp/common/network/response/ApiResponse<",
        "Lcom/penpencil/centerPage/centrepage/data/remote/dto/NearbyCitiesInCityResponseDto;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lbug;

.field public final synthetic c:Ljava/lang/Double;

.field public final synthetic d:Ljava/lang/Double;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbug;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbug;",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lzrg;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lzrg;->b:Lbug;

    .line 2
    .line 3
    iput-object p2, p0, Lzrg;->c:Ljava/lang/Double;

    .line 4
    .line 5
    iput-object p3, p0, Lzrg;->d:Ljava/lang/Double;

    .line 6
    .line 7
    iput-object p4, p0, Lzrg;->e:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lzrg;

    .line 2
    .line 3
    iget-object v3, p0, Lzrg;->d:Ljava/lang/Double;

    .line 4
    .line 5
    iget-object v4, p0, Lzrg;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lzrg;->b:Lbug;

    .line 8
    .line 9
    iget-object v2, p0, Lzrg;->c:Ljava/lang/Double;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lzrg;-><init>(Lbug;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Lhap;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lhap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lzrg;->create(Lhap;)Lhap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lzrg;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lzrg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lzrg;->a:I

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
    iget-object p1, p0, Lzrg;->b:Lbug;

    .line 26
    .line 27
    iget-object v3, p1, Lbug;->a:Lepg;

    .line 28
    .line 29
    iget-object p1, p0, Lzrg;->e:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {p1}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    iput v2, p0, Lzrg;->a:I

    .line 40
    .line 41
    const/16 v8, 0xfa

    .line 42
    .line 43
    const/4 v9, 0x1

    .line 44
    iget-object v4, p0, Lzrg;->c:Ljava/lang/Double;

    .line 45
    .line 46
    iget-object v5, p0, Lzrg;->d:Ljava/lang/Double;

    .line 47
    .line 48
    const/4 v7, 0x1

    .line 49
    move-object v10, p0

    .line 50
    invoke-interface/range {v3 .. v10}, Lepg;->Z(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;IIZLlap;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v0, :cond_2

    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_2
    return-object p1
.end method
