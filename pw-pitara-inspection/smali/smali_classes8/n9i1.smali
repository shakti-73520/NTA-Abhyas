.class public final Ln9i1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncchelper.UxnccActivityIntentHelper$startPdfActivity$1"
    f = "UxnccActivityIntentHelper.kt"
    l = {
        0xc6,
        0xc7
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

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

.field public final synthetic l:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SolutionVideoDetails;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SolutionVideoDetails;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln9i1;->b:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Ln9i1;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Ln9i1;->d:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p4, p0, Ln9i1;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Ln9i1;->f:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Ln9i1;->g:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Ln9i1;->h:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Ln9i1;->i:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p9, p0, Ln9i1;->j:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p10, p0, Ln9i1;->k:Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

    .line 20
    .line 21
    iput-object p11, p0, Ln9i1;->l:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SolutionVideoDetails;

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-direct {p0, p1, p12}, Labb1;-><init>(ILhap;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 13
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
    new-instance v0, Ln9i1;

    .line 2
    .line 3
    iget-object v10, p0, Ln9i1;->k:Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

    .line 4
    .line 5
    iget-object v11, p0, Ln9i1;->l:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SolutionVideoDetails;

    .line 6
    .line 7
    iget-object v1, p0, Ln9i1;->b:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v2, p0, Ln9i1;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Ln9i1;->d:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v4, p0, Ln9i1;->e:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Ln9i1;->f:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v6, p0, Ln9i1;->g:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v7, p0, Ln9i1;->h:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v8, p0, Ln9i1;->i:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v9, p0, Ln9i1;->j:Ljava/lang/String;

    .line 24
    .line 25
    move-object v12, p2

    .line 26
    invoke-direct/range {v0 .. v12}, Ln9i1;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SolutionVideoDetails;Lhap;)V

    .line 27
    .line 28
    .line 29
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
    invoke-virtual {p0, p1, p2}, Ln9i1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ln9i1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ln9i1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Ln9i1;->a:I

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
    goto :goto_2

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lr0w0;->a:Lr0w0;

    .line 33
    .line 34
    iput v3, p0, Ln9i1;->a:I

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Ln9i1;->b:Landroid/content/Context;

    .line 40
    .line 41
    iget-object v1, p0, Ln9i1;->c:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p0, p1, v1}, Lr0w0;->a(Llap;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-ne p1, v0, :cond_3

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    :goto_0
    sget-object p1, Ltnt;->a:Lobs;

    .line 51
    .line 52
    sget-object p1, Lykf0;->a:Lwkf0;

    .line 53
    .line 54
    new-instance v3, Ln9i1$a;

    .line 55
    .line 56
    iget-object v12, p0, Ln9i1;->l:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SolutionVideoDetails;

    .line 57
    .line 58
    const/4 v13, 0x0

    .line 59
    iget-object v4, p0, Ln9i1;->d:Landroid/content/Context;

    .line 60
    .line 61
    iget-object v5, p0, Ln9i1;->e:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v6, p0, Ln9i1;->f:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v7, p0, Ln9i1;->g:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v8, p0, Ln9i1;->h:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v9, p0, Ln9i1;->i:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v10, p0, Ln9i1;->j:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v11, p0, Ln9i1;->k:Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

    .line 74
    .line 75
    invoke-direct/range {v3 .. v13}, Ln9i1$a;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SolutionVideoDetails;Lhap;)V

    .line 76
    .line 77
    .line 78
    iput v2, p0, Ln9i1;->a:I

    .line 79
    .line 80
    invoke-static {p1, v3, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-ne p1, v0, :cond_4

    .line 85
    .line 86
    :goto_1
    return-object v0

    .line 87
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    return-object p1
.end method
