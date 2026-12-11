.class public final Le5b$a$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljma0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le5b$a$b;->b(Lw7j;)Ljma0$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lf5b;

.field public final synthetic b:Lf5b;

.field public final synthetic c:Le5b$a$b;

.field public final synthetic d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ln84;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lf5b;Le5b$a$b;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le5b$a$b$a;->b:Lf5b;

    .line 5
    .line 6
    iput-object p2, p0, Le5b$a$b$a;->c:Le5b$a$b;

    .line 7
    .line 8
    iput-object p3, p0, Le5b$a$b$a;->d:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object p1, p0, Le5b$a$b$a;->a:Lf5b;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Le5b$a$b$a;->b:Lf5b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lf5b;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Le5b$a$b$a;->c:Le5b$a$b;

    .line 7
    .line 8
    iget-object v0, v0, Le5b$a$b;->a:Ljava/util/ArrayList;

    .line 9
    .line 10
    new-instance v1, Lh94;

    .line 11
    .line 12
    iget-object v2, p0, Le5b$a$b$a;->d:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Ln84;

    .line 19
    .line 20
    invoke-direct {v1, v2}, Lh94;-><init>(Ln84;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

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
    iget-object v0, p0, Le5b$a$b$a;->a:Lf5b;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2, p3}, Le5b$a;->b(Lzfj0;Lw7j;Lzfj0;)V

    .line 14
    .line 15
    .line 16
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
    iget-object v0, p0, Le5b$a$b$a;->a:Lf5b;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Le5b$a;->c(Lzfj0;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Lzfj0;)Ljma0$b;
    .locals 1
    .param p1    # Lzfj0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Le5b$a$b$a;->a:Lf5b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Le5b$a;->d(Lzfj0;)Ljma0$b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final e(Lw7j;Lzfj0;)Ljma0$a;
    .locals 1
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
    iget-object v0, p0, Le5b$a$b$a;->a:Lf5b;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Le5b$a;->e(Lw7j;Lzfj0;)Ljma0$a;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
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
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Le5b$a$b$a;->a:Lf5b;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Le5b$a;->f(Lzfj0;Lkotlin/reflect/jvm/internal/impl/resolve/constants/ClassLiteralValue;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
