.class public final Lerc0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.example.library.presentation.ui.components.LibStudyPageWidgetKt$LibStudyPageWidget$2$1$4$1$1$2$1$1"
    f = "LibStudyPageWidget.kt"
    l = {
        0x11e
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

.field public final synthetic b:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

.field public final synthetic c:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic d:Lcom/example/library/data/dto/response/Listings;


# direct methods
.method public constructor <init>(Lhap;Landroidx/fragment/app/FragmentActivity;Lcom/example/library/data/dto/response/Listings;Lcom/example/library/presentation/viewmodel/LibraryViewmodel;)V
    .locals 0

    .line 1
    iput-object p4, p0, Lerc0;->b:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

    .line 2
    .line 3
    iput-object p2, p0, Lerc0;->c:Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    iput-object p3, p0, Lerc0;->d:Lcom/example/library/data/dto/response/Listings;

    .line 6
    .line 7
    const/4 p2, 0x2

    .line 8
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Lerc0;

    .line 2
    .line 3
    iget-object v0, p0, Lerc0;->c:Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    iget-object v1, p0, Lerc0;->d:Lcom/example/library/data/dto/response/Listings;

    .line 6
    .line 7
    iget-object v2, p0, Lerc0;->b:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

    .line 8
    .line 9
    invoke-direct {p1, p2, v0, v1, v2}, Lerc0;-><init>(Lhap;Landroidx/fragment/app/FragmentActivity;Lcom/example/library/data/dto/response/Listings;Lcom/example/library/presentation/viewmodel/LibraryViewmodel;)V

    .line 10
    .line 11
    .line 12
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lerc0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lerc0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lerc0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lerc0;->a:I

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
    goto :goto_0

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
    iget-object p1, p0, Lerc0;->b:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

    .line 26
    .line 27
    iget-object v3, p1, Lcom/example/library/presentation/viewmodel/LibraryViewmodel;->c:Loqc0;

    .line 28
    .line 29
    iget-object p1, p0, Lerc0;->d:Lcom/example/library/data/dto/response/Listings;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/example/library/data/dto/response/Listings;->getId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {p1}, Lcom/example/library/data/dto/response/Listings;->getPdfLink()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    invoke-virtual {p1}, Lcom/example/library/data/dto/response/Listings;->getTitle()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-virtual {p1}, Lcom/example/library/data/dto/response/Listings;->getFileDownloadUpdatesListener()Ljrz;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    iput v2, p0, Lerc0;->a:I

    .line 60
    .line 61
    iget-object v4, p0, Lerc0;->c:Landroidx/fragment/app/FragmentActivity;

    .line 62
    .line 63
    move-object v9, p0

    .line 64
    invoke-interface/range {v3 .. v9}, Loqc0;->l(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljrz;Llap;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v0, :cond_2

    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 72
    .line 73
    return-object p1
.end method
