.class public final Lpb1$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcchelper.ActivityIntentHelper$launchPdfActivity$1"
    f = "ActivityIntentHelper.kt"
    l = {
        0x12a,
        0x12b
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpb1;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;Lcom/penpencil/uxcc/network/response/SolutionVideoDetails;Z)V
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

.field public final synthetic l:Lcom/penpencil/network/response/SolutionVideoDetails;

.field public final synthetic m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;Lcom/penpencil/network/response/SolutionVideoDetails;ZLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;",
            "Lcom/penpencil/network/response/SolutionVideoDetails;",
            "Z",
            "Lhap<",
            "-",
            "Lpb1$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lpb1$a;->b:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lpb1$a;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lpb1$a;->d:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p4, p0, Lpb1$a;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lpb1$a;->f:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lpb1$a;->g:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lpb1$a;->h:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lpb1$a;->i:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p9, p0, Lpb1$a;->j:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p10, p0, Lpb1$a;->k:Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

    .line 20
    .line 21
    iput-object p11, p0, Lpb1$a;->l:Lcom/penpencil/network/response/SolutionVideoDetails;

    .line 22
    .line 23
    iput-boolean p12, p0, Lpb1$a;->m:Z

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-direct {p0, p1, p13}, Labb1;-><init>(ILhap;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 14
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
    new-instance v0, Lpb1$a;

    .line 2
    .line 3
    iget-object v11, p0, Lpb1$a;->l:Lcom/penpencil/network/response/SolutionVideoDetails;

    .line 4
    .line 5
    iget-boolean v12, p0, Lpb1$a;->m:Z

    .line 6
    .line 7
    iget-object v1, p0, Lpb1$a;->b:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v2, p0, Lpb1$a;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lpb1$a;->d:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v4, p0, Lpb1$a;->e:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Lpb1$a;->f:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v6, p0, Lpb1$a;->g:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v7, p0, Lpb1$a;->h:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v8, p0, Lpb1$a;->i:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v9, p0, Lpb1$a;->j:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v10, p0, Lpb1$a;->k:Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

    .line 26
    .line 27
    move-object/from16 v13, p2

    .line 28
    .line 29
    invoke-direct/range {v0 .. v13}, Lpb1$a;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;Lcom/penpencil/network/response/SolutionVideoDetails;ZLhap;)V

    .line 30
    .line 31
    .line 32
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
    invoke-virtual {p0, p1, p2}, Lpb1$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lpb1$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lpb1$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lpb1$a;->a:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v2, :cond_2

    .line 10
    .line 11
    if-eq v2, v4, :cond_1

    .line 12
    .line 13
    if-ne v2, v3, :cond_0

    .line 14
    .line 15
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw v1

    .line 27
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget-object v2, Lr0w0;->a:Lr0w0;

    .line 35
    .line 36
    iput v4, v0, Lpb1$a;->a:I

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object v2, v0, Lpb1$a;->b:Landroid/content/Context;

    .line 42
    .line 43
    iget-object v4, v0, Lpb1$a;->c:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0, v2, v4}, Lr0w0;->a(Llap;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-ne v2, v1, :cond_3

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    :goto_0
    sget-object v2, Ltnt;->a:Lobs;

    .line 53
    .line 54
    sget-object v2, Lykf0;->a:Lwkf0;

    .line 55
    .line 56
    new-instance v4, Lpb1$a$a;

    .line 57
    .line 58
    iget-boolean v14, v0, Lpb1$a;->m:Z

    .line 59
    .line 60
    const/4 v15, 0x0

    .line 61
    iget-object v5, v0, Lpb1$a;->d:Landroid/content/Context;

    .line 62
    .line 63
    iget-object v6, v0, Lpb1$a;->e:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v7, v0, Lpb1$a;->f:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v8, v0, Lpb1$a;->g:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v9, v0, Lpb1$a;->h:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v10, v0, Lpb1$a;->i:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v11, v0, Lpb1$a;->j:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v12, v0, Lpb1$a;->k:Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

    .line 76
    .line 77
    iget-object v13, v0, Lpb1$a;->l:Lcom/penpencil/network/response/SolutionVideoDetails;

    .line 78
    .line 79
    invoke-direct/range {v4 .. v15}, Lpb1$a$a;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;Lcom/penpencil/network/response/SolutionVideoDetails;ZLhap;)V

    .line 80
    .line 81
    .line 82
    iput v3, v0, Lpb1$a;->a:I

    .line 83
    .line 84
    invoke-static {v2, v4, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    if-ne v2, v1, :cond_4

    .line 89
    .line 90
    :goto_1
    return-object v1

    .line 91
    :cond_4
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 92
    .line 93
    return-object v1
.end method
