.class public final Lcf8;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.batchlisting.data.BatchListingDataSourceImpl$getAllCoursesWidgets$2"
    f = "BatchListingDataSourceImpl.kt"
    l = {
        0x74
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

.field public final synthetic d:I

.field public final synthetic e:I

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

.field public final synthetic g:Ljava/lang/Boolean;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljh8;Ljava/lang/String;IILjava/util/Map;Ljava/lang/Boolean;Ljava/lang/String;ZZLjava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljh8;",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcf8;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcf8;->b:Ljh8;

    .line 2
    .line 3
    iput-object p2, p0, Lcf8;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcf8;->d:I

    .line 6
    .line 7
    iput p4, p0, Lcf8;->e:I

    .line 8
    .line 9
    iput-object p5, p0, Lcf8;->f:Ljava/util/Map;

    .line 10
    .line 11
    iput-object p6, p0, Lcf8;->g:Ljava/lang/Boolean;

    .line 12
    .line 13
    iput-object p7, p0, Lcf8;->h:Ljava/lang/String;

    .line 14
    .line 15
    iput-boolean p8, p0, Lcf8;->i:Z

    .line 16
    .line 17
    iput-boolean p9, p0, Lcf8;->j:Z

    .line 18
    .line 19
    iput-object p10, p0, Lcf8;->k:Ljava/lang/String;

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    invoke-direct {p0, p1, p11}, Labb1;-><init>(ILhap;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final create(Lhap;)Lhap;
    .locals 12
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
    new-instance v0, Lcf8;

    .line 2
    .line 3
    iget-boolean v9, p0, Lcf8;->j:Z

    .line 4
    .line 5
    iget-object v10, p0, Lcf8;->k:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lcf8;->b:Ljh8;

    .line 8
    .line 9
    iget-object v2, p0, Lcf8;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget v3, p0, Lcf8;->d:I

    .line 12
    .line 13
    iget v4, p0, Lcf8;->e:I

    .line 14
    .line 15
    iget-object v5, p0, Lcf8;->f:Ljava/util/Map;

    .line 16
    .line 17
    iget-object v6, p0, Lcf8;->g:Ljava/lang/Boolean;

    .line 18
    .line 19
    iget-object v7, p0, Lcf8;->h:Ljava/lang/String;

    .line 20
    .line 21
    iget-boolean v8, p0, Lcf8;->i:Z

    .line 22
    .line 23
    move-object v11, p1

    .line 24
    invoke-direct/range {v0 .. v11}, Lcf8;-><init>(Ljh8;Ljava/lang/String;IILjava/util/Map;Ljava/lang/Boolean;Ljava/lang/String;ZZLjava/lang/String;Lhap;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lhap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcf8;->create(Lhap;)Lhap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcf8;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcf8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcf8;->a:I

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
    iget-object p1, p0, Lcf8;->b:Ljh8;

    .line 26
    .line 27
    iget-object v3, p1, Ljh8;->a:Ljd8;

    .line 28
    .line 29
    iput v2, p0, Lcf8;->a:I

    .line 30
    .line 31
    iget-object v4, p0, Lcf8;->c:Ljava/lang/String;

    .line 32
    .line 33
    iget v5, p0, Lcf8;->d:I

    .line 34
    .line 35
    iget v6, p0, Lcf8;->e:I

    .line 36
    .line 37
    iget-object v7, p0, Lcf8;->f:Ljava/util/Map;

    .line 38
    .line 39
    iget-object v8, p0, Lcf8;->g:Ljava/lang/Boolean;

    .line 40
    .line 41
    iget-object v9, p0, Lcf8;->h:Ljava/lang/String;

    .line 42
    .line 43
    iget-boolean v10, p0, Lcf8;->i:Z

    .line 44
    .line 45
    iget-boolean v11, p0, Lcf8;->j:Z

    .line 46
    .line 47
    iget-object v12, p0, Lcf8;->k:Ljava/lang/String;

    .line 48
    .line 49
    move-object v13, p0

    .line 50
    invoke-interface/range {v3 .. v13}, Ljd8;->z(Ljava/lang/String;IILjava/util/Map;Ljava/lang/Boolean;Ljava/lang/String;ZZLjava/lang/String;Llap;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v0, :cond_2

    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_2
    return-object p1
.end method
