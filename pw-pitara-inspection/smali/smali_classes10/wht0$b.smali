.class public final Lwht0$b;
.super Ldpl0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwht0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lwht0;


# direct methods
.method public constructor <init>(Lwht0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwht0$b;->a:Lwht0;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Ldpl0;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final handleOnBackCancelled()V
    .locals 2

    .line 1
    iget-object v0, p0, Lwht0$b;->a:Lwht0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwht0;->a()Lk96;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lk96;->a()Lo96;

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, v0, Lk96;->b:Lo96;

    .line 12
    .line 13
    return-void
.end method

.method public final handleOnBackPressed()V
    .locals 3

    .line 1
    iget-object v0, p0, Lwht0$b;->a:Lwht0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwht0;->a()Lk96;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lk96;->a()Lo96;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    iput-object v2, v0, Lk96;->b:Lo96;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {v1}, Lo96;->a()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final handleOnBackProgressed(Ln96;)V
    .locals 1
    .param p1    # Ln96;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "backEvent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lwht0$b;->a:Lwht0;

    .line 7
    .line 8
    invoke-virtual {v0}, Lwht0;->a()Lk96;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget p1, p1, Ln96;->c:F

    .line 13
    .line 14
    invoke-virtual {v0}, Lk96;->a()Lo96;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final handleOnBackStarted(Ln96;)V
    .locals 3
    .param p1    # Ln96;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "backEvent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lwht0$b;->a:Lwht0;

    .line 7
    .line 8
    invoke-virtual {p1}, Lwht0;->a()Lk96;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p1, Lk96;->a:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    move-object v2, v1

    .line 33
    check-cast v2, Lo96;

    .line 34
    .line 35
    invoke-interface {v2}, Lo96;->isEnabled()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v1, 0x0

    .line 43
    :goto_0
    check-cast v1, Lo96;

    .line 44
    .line 45
    iput-object v1, p1, Lk96;->b:Lo96;

    .line 46
    .line 47
    return-void
.end method
