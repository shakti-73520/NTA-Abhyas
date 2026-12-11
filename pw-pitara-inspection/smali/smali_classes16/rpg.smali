.class public final Lrpg;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.centerPage.centrepage.data.remote.CentresDataSourceImpl$getAllCoursesWidgets$2"
    f = "CentresDataSourceImpl.kt"
    l = {
        0x2c6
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
        "Lcom/penpencil/centerPage/centrepage/data/remote/dto/VpBatchesDto;",
        ">;>;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lbug;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbug;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IILjava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbug;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lrpg;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lrpg;->b:Lbug;

    .line 2
    .line 3
    iput-object p2, p0, Lrpg;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lrpg;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lrpg;->e:Ljava/util/List;

    .line 8
    .line 9
    iput-object p5, p0, Lrpg;->f:Ljava/util/Map;

    .line 10
    .line 11
    iput p6, p0, Lrpg;->g:I

    .line 12
    .line 13
    iput p7, p0, Lrpg;->h:I

    .line 14
    .line 15
    iput-object p8, p0, Lrpg;->i:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p9, p0, Lrpg;->j:Ljava/lang/String;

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
    new-instance v0, Lrpg;

    .line 2
    .line 3
    iget-object v8, p0, Lrpg;->i:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v9, p0, Lrpg;->j:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lrpg;->b:Lbug;

    .line 8
    .line 9
    iget-object v2, p0, Lrpg;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lrpg;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lrpg;->e:Ljava/util/List;

    .line 14
    .line 15
    iget-object v5, p0, Lrpg;->f:Ljava/util/Map;

    .line 16
    .line 17
    iget v6, p0, Lrpg;->g:I

    .line 18
    .line 19
    iget v7, p0, Lrpg;->h:I

    .line 20
    .line 21
    move-object v10, p1

    .line 22
    invoke-direct/range {v0 .. v10}, Lrpg;-><init>(Lbug;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IILjava/lang/String;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1}, Lrpg;->create(Lhap;)Lhap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lrpg;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lrpg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lrpg;->a:I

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
    iget-object p1, p0, Lrpg;->b:Lbug;

    .line 26
    .line 27
    iget-object v3, p1, Lbug;->a:Lepg;

    .line 28
    .line 29
    iget-object p1, p0, Lrpg;->e:Ljava/util/List;

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    move-object v4, p1

    .line 34
    check-cast v4, Ljava/lang/Iterable;

    .line 35
    .line 36
    const/4 v8, 0x0

    .line 37
    const/16 v9, 0x3e

    .line 38
    .line 39
    const-string v5, ","

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    invoke-static/range {v4 .. v9}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :goto_0
    move-object v6, p1

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const/4 p1, 0x0

    .line 50
    goto :goto_0

    .line 51
    :goto_1
    iput v2, p0, Lrpg;->a:I

    .line 52
    .line 53
    iget-object v4, p0, Lrpg;->c:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v5, p0, Lrpg;->d:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v7, p0, Lrpg;->f:Ljava/util/Map;

    .line 58
    .line 59
    iget v8, p0, Lrpg;->g:I

    .line 60
    .line 61
    iget v9, p0, Lrpg;->h:I

    .line 62
    .line 63
    iget-object v10, p0, Lrpg;->i:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v11, p0, Lrpg;->j:Ljava/lang/String;

    .line 66
    .line 67
    move-object v12, p0

    .line 68
    invoke-interface/range {v3 .. v12}, Lepg;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IILjava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-ne p1, v0, :cond_3

    .line 73
    .line 74
    return-object v0

    .line 75
    :cond_3
    return-object p1
.end method
