.class public final Lapp/cash/redwood/treehouse/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lapp/cash/redwood/treehouse/c$a;
.implements Llao0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/cash/redwood/treehouse/b;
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
    iput-object p1, p0, Lapp/cash/redwood/treehouse/b$a;->a:Liao0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final G0(II)V
    .locals 2

    .line 1
    new-instance v0, Lafl1;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lafl1;-><init>(I)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lwwx;

    .line 7
    .line 8
    invoke-direct {p1, p2}, Lwwx;-><init>(I)V

    .line 9
    .line 10
    .line 11
    const/4 p2, 0x2

    .line 12
    new-array p2, p2, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    aput-object v0, p2, v1

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    aput-object p1, p2, v0

    .line 19
    .line 20
    iget-object p1, p0, Lapp/cash/redwood/treehouse/b$a;->a:Liao0;

    .line 21
    .line 22
    invoke-virtual {p1, p0, v0, p2}, Liao0;->a(Lv2m1;I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string p2, "null cannot be cast to non-null type kotlin.Unit"

    .line 27
    .line 28
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    check-cast p1, Lkotlin/Unit;

    .line 32
    .line 33
    return-void
.end method

.method public final T0(II)V
    .locals 3

    .line 1
    new-instance v0, Lps60;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lps60;-><init>(I)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lwwx;

    .line 7
    .line 8
    invoke-direct {p1, p2}, Lwwx;-><init>(I)V

    .line 9
    .line 10
    .line 11
    const/4 p2, 0x2

    .line 12
    new-array v1, p2, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    aput-object v0, v1, v2

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    aput-object p1, v1, v0

    .line 19
    .line 20
    iget-object p1, p0, Lapp/cash/redwood/treehouse/b$a;->a:Liao0;

    .line 21
    .line 22
    invoke-virtual {p1, p0, p2, v1}, Liao0;->a(Lv2m1;I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string p2, "null cannot be cast to non-null type kotlin.Unit"

    .line 27
    .line 28
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    check-cast p1, Lkotlin/Unit;

    .line 32
    .line 33
    return-void
.end method

.method public final V1()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v2, p0, Lapp/cash/redwood/treehouse/b$a;->a:Liao0;

    .line 5
    .line 6
    invoke-virtual {v2, p0, v0, v1}, Liao0;->a(Lv2m1;I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "null cannot be cast to non-null type kotlin.Unit"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast v0, Lkotlin/Unit;

    .line 16
    .line 17
    return-void
.end method

.method public final close()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v1, p0, Lapp/cash/redwood/treehouse/b$a;->a:Liao0;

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

.method public final j4(Ljava/lang/Throwable;)V
    .locals 2
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "exception"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    new-array v0, v0, [Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    aput-object p1, v0, v1

    .line 11
    .line 12
    iget-object p1, p0, Lapp/cash/redwood/treehouse/b$a;->a:Liao0;

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    invoke-virtual {p1, p0, v1, v0}, Liao0;->a(Lv2m1;I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v0, "null cannot be cast to non-null type kotlin.Unit"

    .line 20
    .line 21
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    check-cast p1, Lkotlin/Unit;

    .line 25
    .line 26
    return-void
.end method

.method public final n1()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v1, p0, Lapp/cash/redwood/treehouse/b$a;->a:Liao0;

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
    const-string v1, "null cannot be cast to non-null type app.cash.redwood.protocol.RedwoodVersion"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast v0, Lwny0;

    .line 17
    .line 18
    iget-object v0, v0, Lwny0;->a:Ljava/lang/String;

    .line 19
    .line 20
    return-object v0
.end method

.method public final q()Liao0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lapp/cash/redwood/treehouse/b$a;->a:Liao0;

    .line 2
    .line 3
    return-object v0
.end method
