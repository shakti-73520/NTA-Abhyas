.class public final Lz70;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ai.personalisation.data.AIPersonalisationRepositoryImpl$getMainBatch$2"
    f = "AIPersonalisationRepositoryImpl.kt"
    l = {
        0x7c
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
        "Ljava/util/List<",
        "+",
        "Lcom/penpencil/ai/personalisation/data/response/AIPMainBatchDTO;",
        ">;>;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lc90;

.field public final synthetic c:Lcom/penpencil/ai/personalisation/data/request/RecentChapterRequest;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lc90;Lcom/penpencil/ai/personalisation/data/request/RecentChapterRequest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc90;",
            "Lcom/penpencil/ai/personalisation/data/request/RecentChapterRequest;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lz70;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lz70;->b:Lc90;

    .line 2
    .line 3
    iput-object p2, p0, Lz70;->c:Lcom/penpencil/ai/personalisation/data/request/RecentChapterRequest;

    .line 4
    .line 5
    iput-object p3, p0, Lz70;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lz70;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lz70;->f:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lz70;->g:Ljava/lang/String;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Lhap;)Lhap;
    .locals 8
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
    new-instance v0, Lz70;

    .line 2
    .line 3
    iget-object v5, p0, Lz70;->f:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v6, p0, Lz70;->g:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lz70;->b:Lc90;

    .line 8
    .line 9
    iget-object v2, p0, Lz70;->c:Lcom/penpencil/ai/personalisation/data/request/RecentChapterRequest;

    .line 10
    .line 11
    iget-object v3, p0, Lz70;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lz70;->e:Ljava/lang/String;

    .line 14
    .line 15
    move-object v7, p1

    .line 16
    invoke-direct/range {v0 .. v7}, Lz70;-><init>(Lc90;Lcom/penpencil/ai/personalisation/data/request/RecentChapterRequest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lhap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lz70;->create(Lhap;)Lhap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lz70;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lz70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lz70;->a:I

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
    iget-object p1, p0, Lz70;->b:Lc90;

    .line 26
    .line 27
    iget-object v3, p1, Lc90;->a:Lcom/penpencil/ai/personalisation/data/AIPersonalisationService;

    .line 28
    .line 29
    iget-object p1, p0, Lz70;->c:Lcom/penpencil/ai/personalisation/data/request/RecentChapterRequest;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/penpencil/ai/personalisation/data/request/RecentChapterRequest;->getBatchIds()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    sget-object p1, Lzx81;->a:Lzx81;

    .line 36
    .line 37
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object v1, p0, Lz70;->d:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    :cond_2
    move-object v5, v1

    .line 51
    iput v2, p0, Lz70;->a:I

    .line 52
    .line 53
    iget-object v6, p0, Lz70;->e:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v7, p0, Lz70;->f:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v8, p0, Lz70;->g:Ljava/lang/String;

    .line 58
    .line 59
    move-object v9, p0

    .line 60
    invoke-interface/range {v3 .. v9}, Lcom/penpencil/ai/personalisation/data/AIPersonalisationService;->getMainBatch(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-ne p1, v0, :cond_3

    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_3
    return-object p1
.end method
