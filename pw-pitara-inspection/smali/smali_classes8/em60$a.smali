.class public final Lem60$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.vidhyapeeth.sat.data.remote.ISatRemoteDataSourceImpl$getPreferredState$2$1"
    f = "ISatRemoteDataSourceImpl.kt"
    l = {
        0x1e0,
        0x1ea
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lem60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/util/List<",
        "+",
        "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/PreferredStateDto;",
        ">;>;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Double;

.field public final synthetic e:Ljava/lang/Double;

.field public final synthetic f:Ltm60;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZZLjava/lang/Double;Ljava/lang/Double;Ltm60;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "Ltm60;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lem60$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lem60$a;->b:Z

    .line 2
    .line 3
    iput-boolean p2, p0, Lem60$a;->c:Z

    .line 4
    .line 5
    iput-object p3, p0, Lem60$a;->d:Ljava/lang/Double;

    .line 6
    .line 7
    iput-object p4, p0, Lem60$a;->e:Ljava/lang/Double;

    .line 8
    .line 9
    iput-object p5, p0, Lem60$a;->f:Ltm60;

    .line 10
    .line 11
    iput-object p6, p0, Lem60$a;->g:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lem60$a;->h:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lem60$a;->i:Ljava/lang/String;

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-direct {p0, p1, p9}, Labb1;-><init>(ILhap;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Lhap;)Lhap;
    .locals 10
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
    new-instance v0, Lem60$a;

    .line 2
    .line 3
    iget-object v7, p0, Lem60$a;->h:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v8, p0, Lem60$a;->i:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v1, p0, Lem60$a;->b:Z

    .line 8
    .line 9
    iget-boolean v2, p0, Lem60$a;->c:Z

    .line 10
    .line 11
    iget-object v3, p0, Lem60$a;->d:Ljava/lang/Double;

    .line 12
    .line 13
    iget-object v4, p0, Lem60$a;->e:Ljava/lang/Double;

    .line 14
    .line 15
    iget-object v5, p0, Lem60$a;->f:Ltm60;

    .line 16
    .line 17
    iget-object v6, p0, Lem60$a;->g:Ljava/lang/String;

    .line 18
    .line 19
    move-object v9, p1

    .line 20
    invoke-direct/range {v0 .. v9}, Lem60$a;-><init>(ZZLjava/lang/Double;Ljava/lang/Double;Ltm60;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lhap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lem60$a;->create(Lhap;)Lhap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lem60$a;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lem60$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lem60$a;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-eq v1, v3, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    move-object v13, p0

    .line 17
    goto :goto_3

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
    move-object v13, p0

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-boolean p1, p0, Lem60$a;->b:Z

    .line 35
    .line 36
    iget-object v1, p0, Lem60$a;->f:Ltm60;

    .line 37
    .line 38
    if-eqz p1, :cond_6

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    iget-boolean v2, p0, Lem60$a;->c:Z

    .line 42
    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    iget-object v4, p0, Lem60$a;->d:Ljava/lang/Double;

    .line 46
    .line 47
    move-object v10, v4

    .line 48
    goto :goto_0

    .line 49
    :cond_3
    move-object v10, p1

    .line 50
    :goto_0
    if-eqz v2, :cond_4

    .line 51
    .line 52
    iget-object p1, p0, Lem60$a;->e:Ljava/lang/Double;

    .line 53
    .line 54
    :cond_4
    move-object v11, p1

    .line 55
    iget-object v5, v1, Ltm60;->a:Lcom/penpencil/vidhyapeeth/sat/data/remote/ISatAPI;

    .line 56
    .line 57
    iput v3, p0, Lem60$a;->a:I

    .line 58
    .line 59
    iget-object v6, p0, Lem60$a;->g:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v7, p0, Lem60$a;->h:Ljava/lang/String;

    .line 62
    .line 63
    const/4 v8, 0x1

    .line 64
    const/16 v9, 0x64

    .line 65
    .line 66
    iget-object v12, p0, Lem60$a;->i:Ljava/lang/String;

    .line 67
    .line 68
    move-object v13, p0

    .line 69
    invoke-interface/range {v5 .. v13}, Lcom/penpencil/vidhyapeeth/sat/data/remote/ISatAPI;->getPreferredStateByProgram(Ljava/lang/String;Ljava/lang/String;IILjava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v0, :cond_5

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_5
    :goto_1
    check-cast p1, Lretrofit2/Response;

    .line 77
    .line 78
    return-object p1

    .line 79
    :cond_6
    move-object v13, p0

    .line 80
    iget-object p1, v1, Ltm60;->a:Lcom/penpencil/vidhyapeeth/sat/data/remote/ISatAPI;

    .line 81
    .line 82
    iput v2, v13, Lem60$a;->a:I

    .line 83
    .line 84
    iget-object v1, v13, Lem60$a;->i:Ljava/lang/String;

    .line 85
    .line 86
    invoke-interface {p1, v1, p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/ISatAPI;->getPreferredState(Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-ne p1, v0, :cond_7

    .line 91
    .line 92
    :goto_2
    return-object v0

    .line 93
    :cond_7
    :goto_3
    check-cast p1, Lretrofit2/Response;

    .line 94
    .line 95
    return-object p1
.end method
