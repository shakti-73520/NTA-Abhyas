.class public final Lcom/penpencil/khazanaKmm/h$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.khazanaKmm.KhazanaViewModel$getChapterListingWithFilterPaginated$1$1"
    f = "KhazanaViewModel.kt"
    l = {
        0x35a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/khazanaKmm/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/paging/w0<",
        "Lcom/penpencil/khazanaKmm/domain/model/ChapterItemModel;",
        ">;",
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

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/penpencil/khazanaKmm/d;

.field public final synthetic d:Z

.field public final synthetic e:Lw0q;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/khazanaKmm/d;ZLw0q;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/khazanaKmm/d;",
            "Z",
            "Lw0q;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/penpencil/khazanaKmm/h$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/khazanaKmm/h$a;->c:Lcom/penpencil/khazanaKmm/d;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/penpencil/khazanaKmm/h$a;->d:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/khazanaKmm/h$a;->e:Lw0q;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/penpencil/khazanaKmm/h$a;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/penpencil/khazanaKmm/h$a;->g:Ljava/lang/String;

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
    new-instance v0, Lcom/penpencil/khazanaKmm/h$a;

    .line 2
    .line 3
    iget-object v4, p0, Lcom/penpencil/khazanaKmm/h$a;->f:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v5, p0, Lcom/penpencil/khazanaKmm/h$a;->g:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/h$a;->c:Lcom/penpencil/khazanaKmm/d;

    .line 8
    .line 9
    iget-boolean v2, p0, Lcom/penpencil/khazanaKmm/h$a;->d:Z

    .line 10
    .line 11
    iget-object v3, p0, Lcom/penpencil/khazanaKmm/h$a;->e:Lw0q;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/penpencil/khazanaKmm/h$a;-><init>(Lcom/penpencil/khazanaKmm/d;ZLw0q;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lcom/penpencil/khazanaKmm/h$a;->b:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/paging/w0;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/khazanaKmm/h$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/khazanaKmm/h$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/khazanaKmm/h$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/h$a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/paging/w0;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lcom/penpencil/khazanaKmm/h$a;->a:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/penpencil/khazanaKmm/h$a;->c:Lcom/penpencil/khazanaKmm/d;

    .line 30
    .line 31
    invoke-virtual {p1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->getChapterListingPaginated()Lgti0;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-interface {v2, v0}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-boolean v0, p0, Lcom/penpencil/khazanaKmm/h$a;->d:Z

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    iget-object p1, p1, Lcom/penpencil/khazanaKmm/d;->u:Lot41;

    .line 49
    .line 50
    new-instance v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$NavigationIntent$NavigateToCourseGridScreen;

    .line 51
    .line 52
    iget-object v2, p0, Lcom/penpencil/khazanaKmm/h$a;->f:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v4, p0, Lcom/penpencil/khazanaKmm/h$a;->g:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v5, p0, Lcom/penpencil/khazanaKmm/h$a;->e:Lw0q;

    .line 57
    .line 58
    invoke-direct {v0, v5, v2, v4}, Lcom/penpencil/khazanaKmm/KhazanaContracts$NavigationIntent$NavigateToCourseGridScreen;-><init>(Lw0q;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    iput-object v2, p0, Lcom/penpencil/khazanaKmm/h$a;->b:Ljava/lang/Object;

    .line 63
    .line 64
    iput v3, p0, Lcom/penpencil/khazanaKmm/h$a;->a:I

    .line 65
    .line 66
    invoke-virtual {p1, v0, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v1, :cond_2

    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
    .line 75
    return-object p1
.end method
