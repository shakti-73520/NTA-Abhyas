.class public final synthetic Lvqc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/example/library/data/dto/response/LibHomePage;

.field public final synthetic b:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

.field public final synthetic c:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/example/library/data/dto/response/LibHomePage;Lcom/example/library/presentation/viewmodel/LibraryViewmodel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lvqc0;->a:Lcom/example/library/data/dto/response/LibHomePage;

    iput-object p3, p0, Lvqc0;->b:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

    iput-object p1, p0, Lvqc0;->c:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Llxb0;

    .line 2
    .line 3
    const-string v0, "$this$LazyRow"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lvqc0;->a:Lcom/example/library/data/dto/response/LibHomePage;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/example/library/data/dto/response/LibHomePage;->getListings()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    sget-object v1, Ld1x;->a:Ld1x;

    .line 17
    .line 18
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    new-instance v3, Lbrc0$o;

    .line 23
    .line 24
    invoke-direct {v3, v1}, Lbrc0$o;-><init>(Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lbrc0$p;

    .line 28
    .line 29
    iget-object v5, p0, Lvqc0;->b:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

    .line 30
    .line 31
    iget-object v6, p0, Lvqc0;->c:Landroidx/fragment/app/FragmentActivity;

    .line 32
    .line 33
    invoke-direct {v4, v1, v5, v0, v6}, Lbrc0$p;-><init>(Ljava/util/List;Lcom/example/library/presentation/viewmodel/LibraryViewmodel;Lcom/example/library/data/dto/response/LibHomePage;Landroidx/fragment/app/FragmentActivity;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lthl;

    .line 37
    .line 38
    const v1, 0x2fd4df92

    .line 39
    .line 40
    .line 41
    const/4 v5, 0x1

    .line 42
    invoke-direct {v0, v1, v4, v5}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-interface {p1, v2, v1, v3, v0}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 47
    .line 48
    .line 49
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p1
.end method
