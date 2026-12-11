.class public final Lcom/dashboard/viewmodels/CenterPageCitiesViewModel;
.super Lf77;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B!\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/dashboard/viewmodels/CenterPageCitiesViewModel;",
        "Lf77;",
        "Lya20;",
        "getCenterCitiesUseCase",
        "Lxa20;",
        "getCenterAllCitiesUseCase",
        "Lcb20;",
        "getCenterTextSearchUseCase",
        "<init>",
        "(Lya20;Lxa20;Lcb20;)V",
        "dashboard_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Lya20;Lxa20;Lcb20;)V
    .locals 4
    .param p1    # Lya20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lxa20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcb20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "getCenterCitiesUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "getCenterAllCitiesUseCase"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "getCenterTextSearchUseCase"

    .line 12
    .line 13
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lf77;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance p1, Landroidx/paging/w0;

    .line 20
    .line 21
    new-instance p2, Landroidx/paging/PageEvent$StaticList;

    .line 22
    .line 23
    sget-object p3, Ld1x;->a:Ld1x;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-direct {p2, p3, v0, v0}, Landroidx/paging/PageEvent$StaticList;-><init>(Ljava/util/List;Landroidx/paging/LoadStates;Landroidx/paging/LoadStates;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lut00;

    .line 30
    .line 31
    invoke-direct {v1, p2}, Lut00;-><init>(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget-object p2, Landroidx/paging/w0;->f:Landroidx/paging/w0$a;

    .line 35
    .line 36
    sget-object v2, Landroidx/paging/w0$c$a;->c:Landroidx/paging/w0$c$a;

    .line 37
    .line 38
    sget-object v3, Landroidx/paging/w0;->e:Landroidx/paging/w0$b;

    .line 39
    .line 40
    invoke-direct {p1, v1, v3, p2, v2}, Landroidx/paging/w0;-><init>(Los00;Luyg1;Lia50;Lkotlin/jvm/functions/Function0;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 44
    .line 45
    .line 46
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 49
    .line 50
    .line 51
    invoke-static {p3}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x1

    .line 55
    const/4 p2, 0x5

    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-static {v1, p1, v0, p2}, Lqt41;->b(IILjfc;I)Lot41;

    .line 58
    .line 59
    .line 60
    invoke-static {p3}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 61
    .line 62
    .line 63
    const/4 p1, 0x7

    .line 64
    invoke-static {v1, v1, v0, p1}, Lqt41;->b(IILjfc;I)Lot41;

    .line 65
    .line 66
    .line 67
    return-void
.end method
