.class public final Lo351;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.core.data.datasource.SignedCookieDataSourceImpl$getSignedAuthCookieAndUrl$2"
    f = "SignedCookieDataSourceImpl.kt"
    l = {
        0x28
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
        "Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lr351;

.field public final synthetic c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lyyi1;

.field public final synthetic m:Z


# direct methods
.method public constructor <init>(Lr351;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyyi1;ZLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr351;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lyyi1;",
            "Z",
            "Lhap<",
            "-",
            "Lo351;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lo351;->b:Lr351;

    .line 2
    .line 3
    iput-object p2, p0, Lo351;->c:Ljava/util/Map;

    .line 4
    .line 5
    iput-object p3, p0, Lo351;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lo351;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lo351;->f:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lo351;->g:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lo351;->h:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lo351;->i:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p9, p0, Lo351;->j:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p10, p0, Lo351;->k:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p11, p0, Lo351;->l:Lyyi1;

    .line 22
    .line 23
    iput-boolean p12, p0, Lo351;->m:Z

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    invoke-direct {p0, p1, p13}, Labb1;-><init>(ILhap;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final create(Lhap;)Lhap;
    .locals 14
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
    new-instance v0, Lo351;

    .line 2
    .line 3
    iget-object v11, p0, Lo351;->l:Lyyi1;

    .line 4
    .line 5
    iget-boolean v12, p0, Lo351;->m:Z

    .line 6
    .line 7
    iget-object v1, p0, Lo351;->b:Lr351;

    .line 8
    .line 9
    iget-object v2, p0, Lo351;->c:Ljava/util/Map;

    .line 10
    .line 11
    iget-object v3, p0, Lo351;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lo351;->e:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Lo351;->f:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v6, p0, Lo351;->g:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v7, p0, Lo351;->h:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v8, p0, Lo351;->i:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v9, p0, Lo351;->j:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v10, p0, Lo351;->k:Ljava/lang/String;

    .line 26
    .line 27
    move-object v13, p1

    .line 28
    invoke-direct/range {v0 .. v13}, Lo351;-><init>(Lr351;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyyi1;ZLhap;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lhap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lo351;->create(Lhap;)Lhap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lo351;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lo351;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    .line 1
    sget-object v14, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v0, p0, Lo351;->a:I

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
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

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
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lo351;->b:Lr351;

    .line 26
    .line 27
    iget-object v0, v0, Lr351;->a:Lcom/penpencil/core/network/SignedCookieAPI;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    iget-object v3, p0, Lo351;->j:Ljava/lang/String;

    .line 31
    .line 32
    if-eqz v3, :cond_3

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-nez v4, :cond_2

    .line 39
    .line 40
    move-object v3, v2

    .line 41
    :cond_2
    move-object v8, v3

    .line 42
    goto :goto_0

    .line 43
    :cond_3
    move-object v8, v2

    .line 44
    :goto_0
    iget-object v3, p0, Lo351;->l:Lyyi1;

    .line 45
    .line 46
    if-eqz v3, :cond_4

    .line 47
    .line 48
    iget-object v2, v3, Lyyi1;->a:Ljava/lang/String;

    .line 49
    .line 50
    :cond_4
    move-object v10, v2

    .line 51
    sget-object v12, Lmq30;->a0:Ljava/lang/String;

    .line 52
    .line 53
    iput v1, p0, Lo351;->a:I

    .line 54
    .line 55
    iget-object v1, p0, Lo351;->c:Ljava/util/Map;

    .line 56
    .line 57
    iget-object v2, p0, Lo351;->d:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p0, Lo351;->e:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v4, p0, Lo351;->f:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v5, p0, Lo351;->g:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v6, p0, Lo351;->h:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v7, p0, Lo351;->i:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v9, p0, Lo351;->k:Ljava/lang/String;

    .line 70
    .line 71
    iget-boolean v11, p0, Lo351;->m:Z

    .line 72
    .line 73
    move-object v13, p0

    .line 74
    invoke-interface/range {v0 .. v13}, Lcom/penpencil/core/network/SignedCookieAPI;->getVideoAuthCookieAndURL(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lhap;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-ne v0, v14, :cond_5

    .line 79
    .line 80
    return-object v14

    .line 81
    :cond_5
    return-object v0
.end method
