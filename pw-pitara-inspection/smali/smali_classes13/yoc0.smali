.class public final synthetic Lyoc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/example/library/data/dto/response/LibHomePage;

.field public final synthetic b:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/library/data/dto/response/LibHomePage;Lcom/example/library/presentation/viewmodel/LibraryViewmodel;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyoc0;->a:Lcom/example/library/data/dto/response/LibHomePage;

    iput-object p2, p0, Lyoc0;->b:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

    iput-object p3, p0, Lyoc0;->c:Ljava/lang/String;

    iput-object p4, p0, Lyoc0;->d:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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
    iget-object v4, p0, Lyoc0;->a:Lcom/example/library/data/dto/response/LibHomePage;

    .line 9
    .line 10
    invoke-virtual {v4}, Lcom/example/library/data/dto/response/LibHomePage;->getListings()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    sget-object v0, Ld1x;->a:Ld1x;

    .line 17
    .line 18
    :cond_0
    move-object v2, v0

    .line 19
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    new-instance v7, Ldqc0;

    .line 24
    .line 25
    invoke-direct {v7, v2}, Ldqc0;-><init>(Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Leqc0;

    .line 29
    .line 30
    iget-object v3, p0, Lyoc0;->b:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

    .line 31
    .line 32
    iget-object v5, p0, Lyoc0;->c:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v6, p0, Lyoc0;->d:Landroidx/fragment/app/FragmentActivity;

    .line 35
    .line 36
    invoke-direct/range {v1 .. v6}, Leqc0;-><init>(Ljava/util/List;Lcom/example/library/presentation/viewmodel/LibraryViewmodel;Lcom/example/library/data/dto/response/LibHomePage;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;)V

    .line 37
    .line 38
    .line 39
    new-instance v2, Lthl;

    .line 40
    .line 41
    const v3, 0x2fd4df92

    .line 42
    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    invoke-direct {v2, v3, v1, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-interface {p1, v0, v1, v7, v2}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p1
.end method
