.class public final Lq4a1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.studyPageKmm.ui.composable.StudyPageScreenKt$StudyPageScreen$17$1"
    f = "StudyPageScreen.kt"
    l = {}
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
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/domain/model/StudyPageWidgetDataModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/domain/model/StudyPageWidgetDataModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

.field public final synthetic e:Lx2a1;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Lfti0;

.field public final synthetic h:Ld461;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld461<",
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/domain/model/PurchasedBatch;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Lx2a1;Lfti0;Lfti0;Ld461;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq4a1;->b:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lq4a1;->c:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lq4a1;->d:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 6
    .line 7
    iput-object p4, p0, Lq4a1;->e:Lx2a1;

    .line 8
    .line 9
    iput-object p5, p0, Lq4a1;->f:Lfti0;

    .line 10
    .line 11
    iput-object p6, p0, Lq4a1;->g:Lfti0;

    .line 12
    .line 13
    iput-object p7, p0, Lq4a1;->h:Ld461;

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
    new-instance v0, Lq4a1;

    .line 2
    .line 3
    iget-object v6, p0, Lq4a1;->g:Lfti0;

    .line 4
    .line 5
    iget-object v7, p0, Lq4a1;->h:Ld461;

    .line 6
    .line 7
    iget-object v1, p0, Lq4a1;->b:Ljava/util/List;

    .line 8
    .line 9
    iget-object v2, p0, Lq4a1;->c:Ljava/util/List;

    .line 10
    .line 11
    iget-object v3, p0, Lq4a1;->d:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 12
    .line 13
    iget-object v4, p0, Lq4a1;->e:Lx2a1;

    .line 14
    .line 15
    iget-object v5, p0, Lq4a1;->f:Lfti0;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lq4a1;-><init>(Ljava/util/List;Ljava/util/List;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Lx2a1;Lfti0;Lfti0;Ld461;Lhap;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lq4a1;->a:Ljava/lang/Object;

    .line 22
    .line 23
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
    invoke-virtual {p0, p1, p2}, Lq4a1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lq4a1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lq4a1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lq4a1;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkqp;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lq4a1$a;

    .line 11
    .line 12
    iget-object v9, p0, Lq4a1;->h:Ld461;

    .line 13
    .line 14
    const/4 v10, 0x0

    .line 15
    iget-object v3, p0, Lq4a1;->b:Ljava/util/List;

    .line 16
    .line 17
    iget-object v4, p0, Lq4a1;->c:Ljava/util/List;

    .line 18
    .line 19
    iget-object v5, p0, Lq4a1;->d:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 20
    .line 21
    iget-object v6, p0, Lq4a1;->e:Lx2a1;

    .line 22
    .line 23
    iget-object v7, p0, Lq4a1;->f:Lfti0;

    .line 24
    .line 25
    iget-object v8, p0, Lq4a1;->g:Lfti0;

    .line 26
    .line 27
    invoke-direct/range {v2 .. v10}, Lq4a1$a;-><init>(Ljava/util/List;Ljava/util/List;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Lx2a1;Lfti0;Lfti0;Ld461;Lhap;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    const/4 v1, 0x3

    .line 32
    invoke-static {v0, p1, p1, v2, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 33
    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1
.end method
