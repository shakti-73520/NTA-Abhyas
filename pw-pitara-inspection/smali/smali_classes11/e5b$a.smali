.class public abstract Le5b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljma0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le5b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Le5b;


# direct methods
.method public constructor <init>(Le5b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le5b$a;->a:Le5b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lzfj0;Lw7j;Lzfj0;)V
    .locals 1
    .param p1    # Lzfj0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lw7j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lzfj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "enumClassId"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "enumEntryName"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lnhx;

    .line 12
    .line 13
    invoke-direct {v0, p2, p3}, Lnhx;-><init>(Lw7j;Lzfj0;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1, v0}, Le5b$a;->g(Lzfj0;Lluo;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final c(Lzfj0;Ljava/lang/Object;)V
    .locals 1
    .param p1    # Lzfj0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Le5b$a;->a:Le5b;

    .line 2
    .line 3
    iget-object v0, v0, Le5b;->c:Lxnh0;

    .line 4
    .line 5
    invoke-static {p2, v0}, Lmuo;->b(Ljava/lang/Object;Lunh0;)Lluo;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    new-instance p2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v0, "Unsupported annotation argument: "

    .line 14
    .line 15
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-static {p2}, Lckx$a;->a(Ljava/lang/String;)Lckx$b;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    :cond_0
    invoke-virtual {p0, p1, p2}, Le5b$a;->g(Lzfj0;Lluo;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final d(Lzfj0;)Ljma0$b;
    .locals 2
    .param p1    # Lzfj0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Le5b$a$b;

    .line 2
    .line 3
    iget-object v1, p0, Le5b$a;->a:Le5b;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1, p0}, Le5b$a$b;-><init>(Le5b;Lzfj0;Le5b$a;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final e(Lw7j;Lzfj0;)Ljma0$a;
    .locals 3
    .param p1    # Lw7j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lzfj0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "classId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "NO_SOURCE"

    .line 12
    .line 13
    sget-object v2, Lsu51;->a:Lsu51$a;

    .line 14
    .line 15
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Le5b$a;->a:Le5b;

    .line 19
    .line 20
    invoke-virtual {v1, p1, v2, v0}, Le5b;->q(Lw7j;Lsu51;Ljava/util/List;)Lf5b;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Le5b$a$a;

    .line 28
    .line 29
    invoke-direct {v1, p1, p0, p2, v0}, Le5b$a$a;-><init>(Lf5b;Le5b$a;Lzfj0;Ljava/util/ArrayList;)V

    .line 30
    .line 31
    .line 32
    return-object v1
.end method

.method public final f(Lzfj0;Lkotlin/reflect/jvm/internal/impl/resolve/constants/ClassLiteralValue;)V
    .locals 1
    .param p1    # Lzfj0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/reflect/jvm/internal/impl/resolve/constants/ClassLiteralValue;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "value"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lbu90;

    .line 8
    .line 9
    invoke-direct {v0, p2}, Lbu90;-><init>(Lkotlin/reflect/jvm/internal/impl/resolve/constants/ClassLiteralValue;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, v0}, Le5b$a;->g(Lzfj0;Lluo;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public abstract g(Lzfj0;Lluo;)V
    .param p1    # Lzfj0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lluo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzfj0;",
            "Lluo<",
            "*>;)V"
        }
    .end annotation
.end method
