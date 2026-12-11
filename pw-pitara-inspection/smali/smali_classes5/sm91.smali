.class public final Lsm91;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.studyPageKmm.data.remote.StudyPageDataSourceImpl$getCohortBatches$2"
    f = "StudyPageDataSourceImpl.kt"
    l = {
        0x137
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
        "Lcom/penpencil/studyPageKmm/domain/model/CohortBatchesDTO;",
        ">;>;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lso91;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lso91;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lso91;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lsm91;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lsm91;->b:Lso91;

    .line 2
    .line 3
    iput-object p2, p0, Lsm91;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lsm91;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lsm91;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput p5, p0, Lsm91;->f:I

    .line 10
    .line 11
    iput p6, p0, Lsm91;->g:I

    .line 12
    .line 13
    iput-object p7, p0, Lsm91;->h:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lsm91;->i:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p9, p0, Lsm91;->j:Ljava/lang/String;

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-direct {p0, p1, p10}, Labb1;-><init>(ILhap;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final create(Lhap;)Lhap;
    .locals 11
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
    new-instance v0, Lsm91;

    .line 2
    .line 3
    iget-object v8, p0, Lsm91;->i:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v9, p0, Lsm91;->j:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lsm91;->b:Lso91;

    .line 8
    .line 9
    iget-object v2, p0, Lsm91;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lsm91;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lsm91;->e:Ljava/lang/String;

    .line 14
    .line 15
    iget v5, p0, Lsm91;->f:I

    .line 16
    .line 17
    iget v6, p0, Lsm91;->g:I

    .line 18
    .line 19
    iget-object v7, p0, Lsm91;->h:Ljava/lang/String;

    .line 20
    .line 21
    move-object v10, p1

    .line 22
    invoke-direct/range {v0 .. v10}, Lsm91;-><init>(Lso91;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lhap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lsm91;->create(Lhap;)Lhap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lsm91;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lsm91;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lsm91;->a:I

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
    iget-object p1, p0, Lsm91;->b:Lso91;

    .line 26
    .line 27
    iget-object v3, p1, Lso91;->a:Lpk91;

    .line 28
    .line 29
    sget-object p1, Lzx81;->a:Lzx81;

    .line 30
    .line 31
    invoke-static {p1}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object v1, p0, Lsm91;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    const-string v1, "67c71c670fbbc0667714550e"

    .line 44
    .line 45
    :cond_2
    move-object v7, v1

    .line 46
    iput v2, p0, Lsm91;->a:I

    .line 47
    .line 48
    iget v4, p0, Lsm91;->f:I

    .line 49
    .line 50
    iget v5, p0, Lsm91;->g:I

    .line 51
    .line 52
    iget-object v8, p0, Lsm91;->d:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v9, p0, Lsm91;->e:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v10, p0, Lsm91;->h:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v11, p0, Lsm91;->i:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v12, p0, Lsm91;->j:Ljava/lang/String;

    .line 61
    .line 62
    move-object v6, p0

    .line 63
    invoke-interface/range {v3 .. v12}, Lpk91;->n(IILlap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v0, :cond_3

    .line 68
    .line 69
    return-object v0

    .line 70
    :cond_3
    return-object p1
.end method
