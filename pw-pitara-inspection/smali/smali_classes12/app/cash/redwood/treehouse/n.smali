.class public final Lapp/cash/redwood/treehouse/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzux;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/cash/redwood/treehouse/n$a;,
        Lapp/cash/redwood/treehouse/n$b;
    }
.end annotation


# instance fields
.field public a:Lapp/cash/redwood/treehouse/k;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Lapp/cash/redwood/treehouse/n$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lapp/cash/redwood/treehouse/n$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lapp/cash/redwood/treehouse/k;)V
    .locals 1
    .param p1    # Lapp/cash/redwood/treehouse/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "listener"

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
    iput-object p1, p0, Lapp/cash/redwood/treehouse/n;->a:Lapp/cash/redwood/treehouse/k;

    .line 10
    .line 11
    new-instance p1, Lapp/cash/redwood/treehouse/n$b;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lapp/cash/redwood/treehouse/n$b;-><init>(Lapp/cash/redwood/treehouse/n;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lapp/cash/redwood/treehouse/n;->b:Lapp/cash/redwood/treehouse/n$b;

    .line 17
    .line 18
    new-instance p1, Lapp/cash/redwood/treehouse/n$a;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Lapp/cash/redwood/treehouse/n$a;-><init>(Lapp/cash/redwood/treehouse/n;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lapp/cash/redwood/treehouse/n;->c:Lapp/cash/redwood/treehouse/n$a;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lapp/cash/redwood/treehouse/n;->a:Lapp/cash/redwood/treehouse/k;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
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
    iget-object v1, p0, Lapp/cash/redwood/treehouse/n;->a:Lapp/cash/redwood/treehouse/k;

    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lapp/cash/redwood/treehouse/n;->a:Lapp/cash/redwood/treehouse/k;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final close()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lapp/cash/redwood/treehouse/n;->a:Lapp/cash/redwood/treehouse/k;

    .line 3
    .line 4
    return-void
.end method
