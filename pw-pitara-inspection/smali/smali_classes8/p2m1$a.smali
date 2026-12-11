.class public final Lp2m1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq2m1;
.implements Llao0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp2m1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Liao0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Liao0;)V
    .locals 1
    .param p1    # Liao0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "callHandler"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lp2m1$a;->a:Liao0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final O0()Lapp/cash/redwood/treehouse/c;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v1, p0, Lp2m1$a;->a:Liao0;

    .line 5
    .line 6
    const/4 v2, 0x6

    .line 7
    invoke-virtual {v1, p0, v2, v0}, Liao0;->a(Lv2m1;I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "null cannot be cast to non-null type app.cash.redwood.treehouse.AppLifecycle"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast v0, Lapp/cash/redwood/treehouse/c;

    .line 17
    .line 18
    return-object v0
.end method

.method public final Q4()Lapp/cash/redwood/treehouse/c0;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v1, p0, Lp2m1$a;->a:Liao0;

    .line 5
    .line 6
    const/4 v2, 0x4

    .line 7
    invoke-virtual {v1, p0, v2, v0}, Liao0;->a(Lv2m1;I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "null cannot be cast to non-null type app.cash.redwood.treehouse.ZiplineTreehouseUi"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast v0, Lapp/cash/redwood/treehouse/c0;

    .line 17
    .line 18
    return-object v0
.end method

.method public final a4()Lapp/cash/redwood/treehouse/c0;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v1, p0, Lp2m1$a;->a:Liao0;

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    invoke-virtual {v1, p0, v2, v0}, Liao0;->a(Lv2m1;I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "null cannot be cast to non-null type app.cash.redwood.treehouse.ZiplineTreehouseUi"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast v0, Lapp/cash/redwood/treehouse/c0;

    .line 17
    .line 18
    return-object v0
.end method

.method public final close()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v1, p0, Lp2m1$a;->a:Liao0;

    .line 5
    .line 6
    const/4 v2, 0x5

    .line 7
    invoke-virtual {v1, p0, v2, v0}, Liao0;->a(Lv2m1;I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "null cannot be cast to non-null type kotlin.Unit"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast v0, Lkotlin/Unit;

    .line 17
    .line 18
    return-void
.end method

.method public final h3()Lapp/cash/redwood/treehouse/c0;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v2, p0, Lp2m1$a;->a:Liao0;

    .line 5
    .line 6
    invoke-virtual {v2, p0, v0, v1}, Liao0;->a(Lv2m1;I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "null cannot be cast to non-null type app.cash.redwood.treehouse.ZiplineTreehouseUi"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast v0, Lapp/cash/redwood/treehouse/c0;

    .line 16
    .line 17
    return-object v0
.end method

.method public final m0()Lapp/cash/redwood/treehouse/c0;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v1, p0, Lp2m1$a;->a:Liao0;

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-virtual {v1, p0, v2, v0}, Liao0;->a(Lv2m1;I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "null cannot be cast to non-null type app.cash.redwood.treehouse.ZiplineTreehouseUi"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast v0, Lapp/cash/redwood/treehouse/c0;

    .line 17
    .line 18
    return-object v0
.end method

.method public final p5()Lapp/cash/redwood/treehouse/c0;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v1, p0, Lp2m1$a;->a:Liao0;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-virtual {v1, p0, v2, v0}, Liao0;->a(Lv2m1;I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "null cannot be cast to non-null type app.cash.redwood.treehouse.ZiplineTreehouseUi"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast v0, Lapp/cash/redwood/treehouse/c0;

    .line 17
    .line 18
    return-object v0
.end method

.method public final q()Liao0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lp2m1$a;->a:Liao0;

    .line 2
    .line 3
    return-object v0
.end method
