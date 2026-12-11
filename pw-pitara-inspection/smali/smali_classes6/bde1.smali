.class public final Lbde1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ts.data.remote.TestSeriesRemoteDataSourceImpl$submitTest$2"
    f = "TestSeriesRemoteDataSourceImpl.kt"
    l = {
        0x20b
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
        "Lretrofit2/Response<",
        "Lcom/penpencil/core/network/result/ApiResponse<",
        "Lkotlin/Unit;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lmde1;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/penpencil/ts/domain/model/SubmitTestDto;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lmde1;Ljava/lang/String;Lcom/penpencil/ts/domain/model/SubmitTestDto;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmde1;",
            "Ljava/lang/String;",
            "Lcom/penpencil/ts/domain/model/SubmitTestDto;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lbde1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lbde1;->b:Lmde1;

    .line 2
    .line 3
    iput-object p2, p0, Lbde1;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lbde1;->d:Lcom/penpencil/ts/domain/model/SubmitTestDto;

    .line 6
    .line 7
    iput-object p4, p0, Lbde1;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lbde1;->f:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Lbde1;

    .line 2
    .line 3
    iget-object v4, p0, Lbde1;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v5, p0, Lbde1;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lbde1;->b:Lmde1;

    .line 8
    .line 9
    iget-object v2, p0, Lbde1;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lbde1;->d:Lcom/penpencil/ts/domain/model/SubmitTestDto;

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Lbde1;-><init>(Lmde1;Ljava/lang/String;Lcom/penpencil/ts/domain/model/SubmitTestDto;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lhap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbde1;->create(Lhap;)Lhap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lbde1;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lbde1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lbde1;->a:I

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
    iget-object p1, p0, Lbde1;->b:Lmde1;

    .line 26
    .line 27
    iget-object v3, p1, Lmde1;->a:Lcom/penpencil/ts/data/remote/TestSeriesAPI;

    .line 28
    .line 29
    iget-object p1, p0, Lbde1;->e:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    :goto_0
    move-object v6, p1

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    const/4 p1, 0x0

    .line 42
    goto :goto_0

    .line 43
    :goto_1
    iput v2, p0, Lbde1;->a:I

    .line 44
    .line 45
    iget-object v4, p0, Lbde1;->c:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v5, p0, Lbde1;->d:Lcom/penpencil/ts/domain/model/SubmitTestDto;

    .line 48
    .line 49
    iget-object v7, p0, Lbde1;->f:Ljava/lang/String;

    .line 50
    .line 51
    move-object v8, p0

    .line 52
    invoke-interface/range {v3 .. v8}, Lcom/penpencil/ts/data/remote/TestSeriesAPI;->submitTest(Ljava/lang/String;Lcom/penpencil/ts/domain/model/SubmitTestDto;Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v0, :cond_3

    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_3
    return-object p1
.end method
