.class public final Landroidx/paging/w0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lia50;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/paging/w0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# virtual methods
.method public final a(Landroidx/paging/i1;)V
    .locals 1
    .param p1    # Landroidx/paging/i1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "viewportHint"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
