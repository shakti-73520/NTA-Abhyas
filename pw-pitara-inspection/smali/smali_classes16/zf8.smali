.class public final Lzf8;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.batchlisting.data.BatchListingDataSourceImpl$getGenericBatches$2"
    f = "BatchListingDataSourceImpl.kt"
    l = {
        0x138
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
        "Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;",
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

.field public final synthetic e:Ljava/lang/String;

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

.field public final synthetic i:Z


# direct methods
.method public constructor <init>(Ljh8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIZLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljh8;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;IIZ",
            "Lhap<",
            "-",
            "Lzf8;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lzf8;->b:Ljh8;

    .line 2
    .line 3
    iput-object p2, p0, Lzf8;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lzf8;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lzf8;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lzf8;->f:Ljava/util/Map;

    .line 10
    .line 11
    iput p6, p0, Lzf8;->g:I

    .line 12
    .line 13
    iput p7, p0, Lzf8;->h:I

    .line 14
    .line 15
    iput-boolean p8, p0, Lzf8;->i:Z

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
    new-instance v0, Lzf8;

    .line 2
    .line 3
    iget v7, p0, Lzf8;->h:I

    .line 4
    .line 5
    iget-boolean v8, p0, Lzf8;->i:Z

    .line 6
    .line 7
    iget-object v1, p0, Lzf8;->b:Ljh8;

    .line 8
    .line 9
    iget-object v2, p0, Lzf8;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lzf8;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lzf8;->e:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Lzf8;->f:Ljava/util/Map;

    .line 16
    .line 17
    iget v6, p0, Lzf8;->g:I

    .line 18
    .line 19
    move-object v9, p1

    .line 20
    invoke-direct/range {v0 .. v9}, Lzf8;-><init>(Ljh8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIZLhap;)V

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
    invoke-virtual {p0, p1}, Lzf8;->create(Lhap;)Lhap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lzf8;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lzf8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lzf8;->a:I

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
    iget-object p1, p0, Lzf8;->b:Ljh8;

    .line 26
    .line 27
    iget-object v3, p1, Ljh8;->a:Ljd8;

    .line 28
    .line 29
    iget-object p1, p0, Lzf8;->c:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {p1}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    iget-object p1, p0, Lzf8;->d:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p1}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    iput v2, p0, Lzf8;->a:I

    .line 42
    .line 43
    iget-object v4, p0, Lzf8;->e:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v5, p0, Lzf8;->f:Ljava/util/Map;

    .line 46
    .line 47
    iget v6, p0, Lzf8;->g:I

    .line 48
    .line 49
    iget v7, p0, Lzf8;->h:I

    .line 50
    .line 51
    iget-boolean v10, p0, Lzf8;->i:Z

    .line 52
    .line 53
    move-object v11, p0

    .line 54
    invoke-interface/range {v3 .. v11}, Ljd8;->l(Ljava/lang/String;Ljava/util/Map;IILjava/lang/String;Ljava/lang/String;ZLlap;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v0, :cond_2

    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_2
    return-object p1
.end method
