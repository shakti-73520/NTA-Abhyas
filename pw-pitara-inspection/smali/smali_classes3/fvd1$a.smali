.class public final Lfvd1$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.di.intraction.testSeriesKmmHelper.TestSeriesKmmNavigationHelper$openPdf$1"
    f = "TestSeriesKmmNavigationHelper.kt"
    l = {
        0x54
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfvd1;->b(Lcom/penpencil/testSeriesKmm/domain/model/FileId;)V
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
.field public a:Ljava/lang/String;

.field public b:Landroidx/fragment/app/FragmentActivity;

.field public c:Ljava/lang/String;

.field public d:I

.field public final synthetic e:Lcom/penpencil/testSeriesKmm/domain/model/FileId;

.field public final synthetic f:Lfvd1;


# direct methods
.method public constructor <init>(Lcom/penpencil/testSeriesKmm/domain/model/FileId;Lfvd1;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/testSeriesKmm/domain/model/FileId;",
            "Lfvd1;",
            "Lhap<",
            "-",
            "Lfvd1$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lfvd1$a;->e:Lcom/penpencil/testSeriesKmm/domain/model/FileId;

    .line 2
    .line 3
    iput-object p2, p0, Lfvd1$a;->f:Lfvd1;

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
    new-instance p1, Lfvd1$a;

    .line 2
    .line 3
    iget-object v0, p0, Lfvd1$a;->e:Lcom/penpencil/testSeriesKmm/domain/model/FileId;

    .line 4
    .line 5
    iget-object v1, p0, Lfvd1$a;->f:Lfvd1;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lfvd1$a;-><init>(Lcom/penpencil/testSeriesKmm/domain/model/FileId;Lfvd1;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lfvd1$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lfvd1$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lfvd1$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v1, v0, Lfvd1$a;->f:Lfvd1;

    .line 4
    .line 5
    iget-object v1, v1, Lfvd1;->b:Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v3, v0, Lfvd1$a;->d:I

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    iget-object v5, v0, Lfvd1$a;->e:Lcom/penpencil/testSeriesKmm/domain/model/FileId;

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    if-ne v3, v4, :cond_0

    .line 17
    .line 18
    iget-object v1, v0, Lfvd1$a;->c:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v2, v0, Lfvd1$a;->b:Landroidx/fragment/app/FragmentActivity;

    .line 21
    .line 22
    iget-object v3, v0, Lfvd1$a;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    move-object/from16 v4, p1

    .line 28
    .line 29
    move-object v7, v1

    .line 30
    move-object v6, v2

    .line 31
    :goto_0
    move-object v10, v3

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v1

    .line 41
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/domain/model/FileId;->getBaseUrl()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/domain/model/FileId;->getKey()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-static {v3, v6}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/domain/model/FileId;->getName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    iput-object v3, v0, Lfvd1$a;->a:Ljava/lang/String;

    .line 61
    .line 62
    iput-object v1, v0, Lfvd1$a;->b:Landroidx/fragment/app/FragmentActivity;

    .line 63
    .line 64
    iput-object v6, v0, Lfvd1$a;->c:Ljava/lang/String;

    .line 65
    .line 66
    iput v4, v0, Lfvd1$a;->d:I

    .line 67
    .line 68
    invoke-static {v1, v0}, Lkwz;->e(Landroid/content/Context;Lhap;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    if-ne v4, v2, :cond_2

    .line 73
    .line 74
    return-object v2

    .line 75
    :cond_2
    move-object v7, v6

    .line 76
    move-object v6, v1

    .line 77
    goto :goto_0

    .line 78
    :goto_1
    move-object v8, v4

    .line 79
    check-cast v8, Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/domain/model/FileId;->getId()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/domain/model/FileId;->getName()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    const/4 v14, 0x0

    .line 90
    const/4 v15, 0x0

    .line 91
    const-string v11, "PRINT"

    .line 92
    .line 93
    const/4 v13, 0x0

    .line 94
    invoke-static/range {v6 .. v15}, Lcom/penpencil/physicswallah/activity/PDFActivity;->r1(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;Lcom/penpencil/network/response/SolutionVideoDetails;Z)V

    .line 95
    .line 96
    .line 97
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 98
    .line 99
    return-object v1
.end method
