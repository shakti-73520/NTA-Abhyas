.class public final Lcom/penpencil/khazanaKmm/m;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.khazanaKmm.KhazanaViewModel$getTeacherChapterListingWithFilterPaginated$1"
    f = "KhazanaViewModel.kt"
    l = {
        0x36b,
        0x373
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

.field public final synthetic b:Lcom/penpencil/khazanaKmm/d;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lw0q;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/khazanaKmm/d;Ljava/lang/String;Ljava/util/Map;Lw0q;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/khazanaKmm/d;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lw0q;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/penpencil/khazanaKmm/m;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/khazanaKmm/m;->b:Lcom/penpencil/khazanaKmm/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/khazanaKmm/m;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/khazanaKmm/m;->d:Ljava/util/Map;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/penpencil/khazanaKmm/m;->e:Lw0q;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/penpencil/khazanaKmm/m;->f:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Lcom/penpencil/khazanaKmm/m;

    .line 2
    .line 3
    iget-object v4, p0, Lcom/penpencil/khazanaKmm/m;->e:Lw0q;

    .line 4
    .line 5
    iget-object v5, p0, Lcom/penpencil/khazanaKmm/m;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/m;->b:Lcom/penpencil/khazanaKmm/d;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/penpencil/khazanaKmm/m;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/penpencil/khazanaKmm/m;->d:Ljava/util/Map;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/penpencil/khazanaKmm/m;-><init>(Lcom/penpencil/khazanaKmm/d;Ljava/lang/String;Ljava/util/Map;Lw0q;Ljava/lang/String;Lhap;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/khazanaKmm/m;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/khazanaKmm/m;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/khazanaKmm/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lcom/penpencil/khazanaKmm/m;->a:I

    .line 6
    .line 7
    iget-object v4, v0, Lcom/penpencil/khazanaKmm/m;->b:Lcom/penpencil/khazanaKmm/d;

    .line 8
    .line 9
    const/4 v9, 0x2

    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    if-eq v2, v3, :cond_1

    .line 14
    .line 15
    if-ne v2, v9, :cond_0

    .line 16
    .line 17
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v1

    .line 29
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    move-object/from16 v2, p1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v2, v4, Lcom/penpencil/khazanaKmm/d;->f:Ldc20;

    .line 39
    .line 40
    new-instance v10, Lcom/penpencil/khazanaKmm/domain/usecase/GetChapterListingWithFilterPaginatedParams;

    .line 41
    .line 42
    invoke-virtual {v4}, Lcom/penpencil/khazanaKmm/d;->g()Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v5}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->getKhazanaProgramId()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v12

    .line 50
    const/16 v16, 0x10

    .line 51
    .line 52
    const/16 v17, 0x0

    .line 53
    .line 54
    const/4 v11, 0x1

    .line 55
    iget-object v13, v0, Lcom/penpencil/khazanaKmm/m;->c:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v14, v0, Lcom/penpencil/khazanaKmm/m;->d:Ljava/util/Map;

    .line 58
    .line 59
    const/4 v15, 0x0

    .line 60
    invoke-direct/range {v10 .. v17}, Lcom/penpencil/khazanaKmm/domain/usecase/GetChapterListingWithFilterPaginatedParams;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 61
    .line 62
    .line 63
    iput v3, v0, Lcom/penpencil/khazanaKmm/m;->a:I

    .line 64
    .line 65
    invoke-virtual {v2, v10}, Ldc20;->a(Lcom/penpencil/khazanaKmm/domain/usecase/GetChapterListingWithFilterPaginatedParams;)Los00;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    if-ne v2, v1, :cond_3

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    :goto_0
    check-cast v2, Los00;

    .line 73
    .line 74
    invoke-static {v4}, Lfbk1;->a(Loak1;)Lvhj;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-static {v2, v3}, Lued;->a(Los00;Lkqp;)Livx0;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    new-instance v3, Lcom/penpencil/khazanaKmm/m$a;

    .line 83
    .line 84
    iget-object v7, v0, Lcom/penpencil/khazanaKmm/m;->f:Ljava/lang/String;

    .line 85
    .line 86
    const/4 v8, 0x0

    .line 87
    iget-object v5, v0, Lcom/penpencil/khazanaKmm/m;->e:Lw0q;

    .line 88
    .line 89
    iget-object v6, v0, Lcom/penpencil/khazanaKmm/m;->c:Ljava/lang/String;

    .line 90
    .line 91
    invoke-direct/range {v3 .. v8}, Lcom/penpencil/khazanaKmm/m$a;-><init>(Lcom/penpencil/khazanaKmm/d;Lw0q;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 92
    .line 93
    .line 94
    iput v9, v0, Lcom/penpencil/khazanaKmm/m;->a:I

    .line 95
    .line 96
    invoke-static {v2, v3, v0}, Lrt00;->h(Los00;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    if-ne v2, v1, :cond_4

    .line 101
    .line 102
    :goto_1
    return-object v1

    .line 103
    :cond_4
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    return-object v1
.end method
