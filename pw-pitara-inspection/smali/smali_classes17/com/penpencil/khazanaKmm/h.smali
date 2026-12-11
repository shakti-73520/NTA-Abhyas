.class public final Lcom/penpencil/khazanaKmm/h;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.khazanaKmm.KhazanaViewModel$getChapterListingWithFilterPaginated$1"
    f = "KhazanaViewModel.kt"
    l = {
        0x34d,
        0x355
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

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Z

.field public final synthetic g:Lw0q;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/khazanaKmm/d;ZLjava/lang/String;Ljava/util/Map;ZLw0q;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/khazanaKmm/d;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Lw0q;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/penpencil/khazanaKmm/h;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/khazanaKmm/h;->b:Lcom/penpencil/khazanaKmm/d;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/penpencil/khazanaKmm/h;->c:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/khazanaKmm/h;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/penpencil/khazanaKmm/h;->e:Ljava/util/Map;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/penpencil/khazanaKmm/h;->f:Z

    .line 10
    .line 11
    iput-object p6, p0, Lcom/penpencil/khazanaKmm/h;->g:Lw0q;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/penpencil/khazanaKmm/h;->h:Ljava/lang/String;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Labb1;-><init>(ILhap;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 9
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
    new-instance v0, Lcom/penpencil/khazanaKmm/h;

    .line 2
    .line 3
    iget-object v6, p0, Lcom/penpencil/khazanaKmm/h;->g:Lw0q;

    .line 4
    .line 5
    iget-object v7, p0, Lcom/penpencil/khazanaKmm/h;->h:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/h;->b:Lcom/penpencil/khazanaKmm/d;

    .line 8
    .line 9
    iget-boolean v2, p0, Lcom/penpencil/khazanaKmm/h;->c:Z

    .line 10
    .line 11
    iget-object v3, p0, Lcom/penpencil/khazanaKmm/h;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/penpencil/khazanaKmm/h;->e:Ljava/util/Map;

    .line 14
    .line 15
    iget-boolean v5, p0, Lcom/penpencil/khazanaKmm/h;->f:Z

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lcom/penpencil/khazanaKmm/h;-><init>(Lcom/penpencil/khazanaKmm/d;ZLjava/lang/String;Ljava/util/Map;ZLw0q;Ljava/lang/String;Lhap;)V

    .line 19
    .line 20
    .line 21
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/khazanaKmm/h;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/khazanaKmm/h;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/khazanaKmm/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lcom/penpencil/khazanaKmm/h;->a:I

    .line 6
    .line 7
    iget-object v4, v0, Lcom/penpencil/khazanaKmm/h;->b:Lcom/penpencil/khazanaKmm/d;

    .line 8
    .line 9
    const/4 v10, 0x2

    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    if-eq v2, v3, :cond_1

    .line 14
    .line 15
    if-ne v2, v10, :cond_0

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
    new-instance v11, Lcom/penpencil/khazanaKmm/domain/usecase/GetChapterListingWithFilterPaginatedParams;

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
    move-result-object v13

    .line 50
    const/16 v17, 0x10

    .line 51
    .line 52
    const/16 v18, 0x0

    .line 53
    .line 54
    iget-boolean v12, v0, Lcom/penpencil/khazanaKmm/h;->c:Z

    .line 55
    .line 56
    iget-object v14, v0, Lcom/penpencil/khazanaKmm/h;->d:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v15, v0, Lcom/penpencil/khazanaKmm/h;->e:Ljava/util/Map;

    .line 59
    .line 60
    const/16 v16, 0x0

    .line 61
    .line 62
    invoke-direct/range {v11 .. v18}, Lcom/penpencil/khazanaKmm/domain/usecase/GetChapterListingWithFilterPaginatedParams;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 63
    .line 64
    .line 65
    iput v3, v0, Lcom/penpencil/khazanaKmm/h;->a:I

    .line 66
    .line 67
    invoke-virtual {v2, v11}, Ldc20;->a(Lcom/penpencil/khazanaKmm/domain/usecase/GetChapterListingWithFilterPaginatedParams;)Los00;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    if-ne v2, v1, :cond_3

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    :goto_0
    check-cast v2, Los00;

    .line 75
    .line 76
    invoke-static {v4}, Lfbk1;->a(Loak1;)Lvhj;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-static {v2, v3}, Lued;->a(Los00;Lkqp;)Livx0;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    new-instance v3, Lcom/penpencil/khazanaKmm/h$a;

    .line 85
    .line 86
    iget-object v8, v0, Lcom/penpencil/khazanaKmm/h;->h:Ljava/lang/String;

    .line 87
    .line 88
    const/4 v9, 0x0

    .line 89
    iget-boolean v5, v0, Lcom/penpencil/khazanaKmm/h;->f:Z

    .line 90
    .line 91
    iget-object v6, v0, Lcom/penpencil/khazanaKmm/h;->g:Lw0q;

    .line 92
    .line 93
    iget-object v7, v0, Lcom/penpencil/khazanaKmm/h;->d:Ljava/lang/String;

    .line 94
    .line 95
    invoke-direct/range {v3 .. v9}, Lcom/penpencil/khazanaKmm/h$a;-><init>(Lcom/penpencil/khazanaKmm/d;ZLw0q;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 96
    .line 97
    .line 98
    iput v10, v0, Lcom/penpencil/khazanaKmm/h;->a:I

    .line 99
    .line 100
    invoke-static {v2, v3, v0}, Lrt00;->h(Los00;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    if-ne v2, v1, :cond_4

    .line 105
    .line 106
    :goto_1
    return-object v1

    .line 107
    :cond_4
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    .line 109
    return-object v1
.end method
