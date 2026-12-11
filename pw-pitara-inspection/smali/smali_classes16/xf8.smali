.class public final Lxf8;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.batchlisting.data.BatchListingDataSourceImpl$getFirstPurchaseWidgets$2"
    f = "BatchListingDataSourceImpl.kt"
    l = {
        0x190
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
        "Ljava/util/List<",
        "+",
        "Lcom/penpencil/batchlisting/data/dto/GetWidgetsDTO;",
        ">;>;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Ljh8;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Boolean;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public constructor <init>(IILjh8;Lhap;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    .line 1
    iput-object p3, p0, Lxf8;->b:Ljh8;

    .line 2
    .line 3
    iput-object p6, p0, Lxf8;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p7, p0, Lxf8;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput p1, p0, Lxf8;->e:I

    .line 8
    .line 9
    iput p2, p0, Lxf8;->f:I

    .line 10
    .line 11
    iput-object p5, p0, Lxf8;->g:Ljava/lang/Boolean;

    .line 12
    .line 13
    iput-object p8, p0, Lxf8;->h:Ljava/lang/String;

    .line 14
    .line 15
    iput-boolean p11, p0, Lxf8;->i:Z

    .line 16
    .line 17
    iput-object p9, p0, Lxf8;->j:Ljava/lang/String;

    .line 18
    .line 19
    iput-boolean p12, p0, Lxf8;->k:Z

    .line 20
    .line 21
    iput-object p10, p0, Lxf8;->l:Ljava/lang/String;

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final create(Lhap;)Lhap;
    .locals 13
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
    new-instance v0, Lxf8;

    .line 2
    .line 3
    iget-boolean v12, p0, Lxf8;->k:Z

    .line 4
    .line 5
    iget-object v10, p0, Lxf8;->l:Ljava/lang/String;

    .line 6
    .line 7
    iget v1, p0, Lxf8;->e:I

    .line 8
    .line 9
    iget v2, p0, Lxf8;->f:I

    .line 10
    .line 11
    iget-object v3, p0, Lxf8;->b:Ljh8;

    .line 12
    .line 13
    iget-object v5, p0, Lxf8;->g:Ljava/lang/Boolean;

    .line 14
    .line 15
    iget-object v6, p0, Lxf8;->c:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v7, p0, Lxf8;->d:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v8, p0, Lxf8;->h:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v9, p0, Lxf8;->j:Ljava/lang/String;

    .line 22
    .line 23
    iget-boolean v11, p0, Lxf8;->i:Z

    .line 24
    .line 25
    move-object v4, p1

    .line 26
    invoke-direct/range {v0 .. v12}, Lxf8;-><init>(IILjh8;Lhap;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lhap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lxf8;->create(Lhap;)Lhap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lxf8;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lxf8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v12, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v0, p0, Lxf8;->a:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw v0

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lxf8;->b:Ljh8;

    .line 26
    .line 27
    iget-object v0, v0, Ljh8;->a:Ljd8;

    .line 28
    .line 29
    iget-boolean v2, p0, Lxf8;->k:Z

    .line 30
    .line 31
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    iput v1, p0, Lxf8;->a:I

    .line 36
    .line 37
    iget v1, p0, Lxf8;->e:I

    .line 38
    .line 39
    iget v2, p0, Lxf8;->f:I

    .line 40
    .line 41
    iget-object v4, p0, Lxf8;->g:Ljava/lang/Boolean;

    .line 42
    .line 43
    iget-object v6, p0, Lxf8;->c:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v7, p0, Lxf8;->d:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v8, p0, Lxf8;->h:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v9, p0, Lxf8;->j:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v10, p0, Lxf8;->l:Ljava/lang/String;

    .line 52
    .line 53
    iget-boolean v11, p0, Lxf8;->i:Z

    .line 54
    .line 55
    move-object v3, p0

    .line 56
    invoke-interface/range {v0 .. v11}, Ljd8;->u(IILlap;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-ne v0, v12, :cond_2

    .line 61
    .line 62
    return-object v12

    .line 63
    :cond_2
    return-object v0
.end method
