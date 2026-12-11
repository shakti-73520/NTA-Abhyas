.class public final Le5b;
.super Lrr0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le5b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lrr0<",
        "Ln84;",
        "Lluo<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final c:Lxnh0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lkotlin/reflect/jvm/internal/impl/descriptors/NotFoundClasses;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lq84;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Lal90;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lxnh0;Lkotlin/reflect/jvm/internal/impl/descriptors/NotFoundClasses;Le6e0;Li2z0;)V
    .locals 1
    .param p1    # Lxnh0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/reflect/jvm/internal/impl/descriptors/NotFoundClasses;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Le6e0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Li2z0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "module"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "notFoundClasses"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "storageManager"

    .line 12
    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "kotlinClassFinder"

    .line 18
    .line 19
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p3, p4}, Lrr0;-><init>(Le6e0;Li2z0;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Le5b;->c:Lxnh0;

    .line 26
    .line 27
    iput-object p2, p0, Le5b;->d:Lkotlin/reflect/jvm/internal/impl/descriptors/NotFoundClasses;

    .line 28
    .line 29
    new-instance p3, Lq84;

    .line 30
    .line 31
    invoke-direct {p3, p1, p2}, Lq84;-><init>(Lunh0;Lkotlin/reflect/jvm/internal/impl/descriptors/NotFoundClasses;)V

    .line 32
    .line 33
    .line 34
    iput-object p3, p0, Le5b;->e:Lq84;

    .line 35
    .line 36
    sget-object p1, Lal90;->g:Lal90;

    .line 37
    .line 38
    iput-object p1, p0, Le5b;->f:Lal90;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final q(Lw7j;Lsu51;Ljava/util/List;)Lf5b;
    .locals 8
    .param p1    # Lw7j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lsu51;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "annotationClassId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "source"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "result"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Le5b;->c:Lxnh0;

    .line 19
    .line 20
    iget-object v1, p0, Le5b;->d:Lkotlin/reflect/jvm/internal/impl/descriptors/NotFoundClasses;

    .line 21
    .line 22
    invoke-static {v0, p1, v1}, Lqg00;->c(Lunh0;Lw7j;Lkotlin/reflect/jvm/internal/impl/descriptors/NotFoundClasses;)Lo7j;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    new-instance v2, Lf5b;

    .line 27
    .line 28
    move-object v3, p0

    .line 29
    move-object v5, p1

    .line 30
    move-object v7, p2

    .line 31
    move-object v6, p3

    .line 32
    invoke-direct/range {v2 .. v7}, Lf5b;-><init>(Le5b;Lo7j;Lw7j;Ljava/util/List;Lsu51;)V

    .line 33
    .line 34
    .line 35
    return-object v2
.end method
