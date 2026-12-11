.class public final synthetic Lmab0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmab0;->a:Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;

    return-void
.end method


# virtual methods
.method public final r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Lcom/penpencil/landingPage/domain/model/LandingPageSectionData;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v4

    .line 10
    move-object v3, p3

    .line 11
    check-cast v3, Ljava/lang/String;

    .line 12
    .line 13
    move-object v5, p4

    .line 14
    check-cast v5, Ljava/lang/Integer;

    .line 15
    .line 16
    move-object v6, p5

    .line 17
    check-cast v6, Ljava/lang/String;

    .line 18
    .line 19
    move-object v7, p6

    .line 20
    check-cast v7, Ljava/lang/String;

    .line 21
    .line 22
    const-string p1, "section"

    .line 23
    .line 24
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string p2, "ctaName"

    .line 28
    .line 29
    invoke-static {v7, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v7, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lmab0;->a:Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;

    .line 39
    .line 40
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance v0, Lcom/penpencil/landingPage/presentation/viewModels/g;

    .line 45
    .line 46
    const/4 v8, 0x0

    .line 47
    invoke-direct/range {v0 .. v8}, Lcom/penpencil/landingPage/presentation/viewModels/g;-><init>(Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;Lcom/penpencil/landingPage/domain/model/LandingPageSectionData;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 48
    .line 49
    .line 50
    const/4 p2, 0x3

    .line 51
    const/4 p3, 0x0

    .line 52
    invoke-static {p1, p3, p3, v0, p2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 53
    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p1
.end method
