.class public final Lcom/penpencil/ts/ui/components/mypassestest/MyPassesTestViewModel;
.super Lf77;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\u0019\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/penpencil/ts/ui/components/mypassestest/MyPassesTestViewModel;",
        "Lf77;",
        "Lvw20;",
        "getPassesTestUseCase",
        "Ll6d1;",
        "getTestListMapper",
        "<init>",
        "(Lvw20;Ll6d1;)V",
        "test-series_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lvw20;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ll6d1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lg38;

.field public final d:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lvw20;Ll6d1;)V
    .locals 3
    .param p1    # Lvw20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ll6d1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "getPassesTestUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "getTestListMapper"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lf77;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/penpencil/ts/ui/components/mypassestest/MyPassesTestViewModel;->a:Lvw20;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/penpencil/ts/ui/components/mypassestest/MyPassesTestViewModel;->b:Ll6d1;

    .line 17
    .line 18
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 21
    .line 22
    .line 23
    new-instance p1, Landroidx/paging/w0;

    .line 24
    .line 25
    new-instance p2, Landroidx/paging/PageEvent$StaticList;

    .line 26
    .line 27
    sget-object v0, Ld1x;->a:Ld1x;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-direct {p2, v0, v1, v1}, Landroidx/paging/PageEvent$StaticList;-><init>(Ljava/util/List;Landroidx/paging/LoadStates;Landroidx/paging/LoadStates;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lut00;

    .line 34
    .line 35
    invoke-direct {v0, p2}, Lut00;-><init>(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    sget-object p2, Landroidx/paging/w0;->f:Landroidx/paging/w0$a;

    .line 39
    .line 40
    sget-object v1, Landroidx/paging/w0$c$a;->c:Landroidx/paging/w0$c$a;

    .line 41
    .line 42
    sget-object v2, Landroidx/paging/w0;->e:Landroidx/paging/w0$b;

    .line 43
    .line 44
    invoke-direct {p1, v0, v2, p2, v1}, Landroidx/paging/w0;-><init>(Los00;Luyg1;Lia50;Lkotlin/jvm/functions/Function0;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lcom/penpencil/ts/ui/components/mypassestest/MyPassesTestViewModel;->d:Lq461;

    .line 52
    .line 53
    invoke-static {p1}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lcom/penpencil/ts/ui/components/mypassestest/MyPassesTestViewModel;->e:Lkvx0;

    .line 58
    .line 59
    return-void
.end method
