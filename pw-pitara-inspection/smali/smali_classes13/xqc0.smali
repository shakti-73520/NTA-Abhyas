.class public final synthetic Lxqc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic c:Lcom/example/library/data/dto/response/LibHomePage;

.field public final synthetic d:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

.field public final synthetic e:Lrry0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Landroidx/fragment/app/FragmentActivity;Lcom/example/library/data/dto/response/LibHomePage;Lcom/example/library/presentation/viewmodel/LibraryViewmodel;Lrry0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxqc0;->a:Ljava/util/List;

    iput-object p2, p0, Lxqc0;->b:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, Lxqc0;->c:Lcom/example/library/data/dto/response/LibHomePage;

    iput-object p4, p0, Lxqc0;->d:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

    iput-object p5, p0, Lxqc0;->e:Lrry0;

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
    iget-object v0, p0, Lxqc0;->a:Ljava/util/List;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Ld1x;->a:Ld1x;

    .line 13
    .line 14
    :cond_0
    move-object v2, v0

    .line 15
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    new-instance v7, Lbrc0$k;

    .line 20
    .line 21
    invoke-direct {v7, v2}, Lbrc0$k;-><init>(Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lbrc0$l;

    .line 25
    .line 26
    iget-object v3, p0, Lxqc0;->b:Landroidx/fragment/app/FragmentActivity;

    .line 27
    .line 28
    iget-object v4, p0, Lxqc0;->c:Lcom/example/library/data/dto/response/LibHomePage;

    .line 29
    .line 30
    iget-object v5, p0, Lxqc0;->d:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

    .line 31
    .line 32
    iget-object v6, p0, Lxqc0;->e:Lrry0;

    .line 33
    .line 34
    invoke-direct/range {v1 .. v6}, Lbrc0$l;-><init>(Ljava/util/List;Landroidx/fragment/app/FragmentActivity;Lcom/example/library/data/dto/response/LibHomePage;Lcom/example/library/presentation/viewmodel/LibraryViewmodel;Lrry0;)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lthl;

    .line 38
    .line 39
    const v3, 0x2fd4df92

    .line 40
    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    invoke-direct {v2, v3, v1, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-interface {p1, v0, v1, v7, v2}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 48
    .line 49
    .line 50
    sget-object v0, Ljcm;->a:Lthl;

    .line 51
    .line 52
    const/4 v2, 0x3

    .line 53
    invoke-static {p1, v1, v0, v2}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 54
    .line 55
    .line 56
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p1
.end method
