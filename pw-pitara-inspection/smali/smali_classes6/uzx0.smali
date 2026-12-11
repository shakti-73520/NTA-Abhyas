.class public final synthetic Luzx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Lomd1;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lkqp;Lomd1;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luzx0;->a:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    iput-object p2, p0, Luzx0;->b:Lkqp;

    iput-object p3, p0, Luzx0;->c:Lomd1;

    iput-object p4, p0, Luzx0;->d:Lfti0;

    iput-object p5, p0, Luzx0;->e:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Lzx81;->a:Lzx81;

    .line 2
    .line 3
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v5

    .line 7
    const-string v0, "ctaClicked"

    .line 8
    .line 9
    const-string v3, "current_location_clicked"

    .line 10
    .line 11
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "stateClicked"

    .line 15
    .line 16
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lfyd1;

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    iget-object v2, p0, Luzx0;->a:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-direct/range {v1 .. v6}, Lfyd1;-><init>(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Ljava/lang/String;ZLjava/lang/String;Lhap;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v1}, Lcom/penpencil/testSeriesKmm/ui/viewModel/a;->o(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lkotlin/jvm/functions/Function1;)V

    .line 29
    .line 30
    .line 31
    new-instance v7, Lc0y0;

    .line 32
    .line 33
    const/4 v12, 0x0

    .line 34
    iget-object v8, p0, Luzx0;->c:Lomd1;

    .line 35
    .line 36
    iget-object v10, p0, Luzx0;->d:Lfti0;

    .line 37
    .line 38
    iget-object v11, p0, Luzx0;->e:Lfti0;

    .line 39
    .line 40
    move-object v9, v2

    .line 41
    invoke-direct/range {v7 .. v12}, Lc0y0;-><init>(Lomd1;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lfti0;Lfti0;Lhap;)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    const/4 v1, 0x3

    .line 46
    iget-object v2, p0, Luzx0;->b:Lkqp;

    .line 47
    .line 48
    invoke-static {v2, v0, v0, v7, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 49
    .line 50
    .line 51
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    return-object v0
.end method
