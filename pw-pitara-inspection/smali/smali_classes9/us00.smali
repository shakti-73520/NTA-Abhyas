.class public final Lus00;
.super Lzzq;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzzq<",
        "Landroid/graphics/drawable/Drawable;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Lm4u0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm4u0<",
            "Lcom/skydoves/landscapist/ImageLoadState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Ljava/lang/Throwable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lm4u0;)V
    .locals 1
    .param p1    # Lm4u0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm4u0<",
            "-",
            "Lcom/skydoves/landscapist/ImageLoadState;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "producerScope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0}, Lzzq;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lus00;->d:Lm4u0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final c(Landroid/graphics/drawable/Drawable;)V
    .locals 1
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object p1, Lcom/skydoves/landscapist/ImageLoadState$b;->a:Lcom/skydoves/landscapist/ImageLoadState$b;

    .line 2
    .line 3
    iget-object v0, p0, Lus00;->d:Lm4u0;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lczg;->b(Le241;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Lm4u0;->i()Ll4u0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0}, Lxxg;->f(Ljava/lang/Throwable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final e(Landroid/graphics/drawable/Drawable;)V
    .locals 1
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lus00;->d:Lm4u0;

    .line 2
    .line 3
    sget-object v0, Lcom/skydoves/landscapist/ImageLoadState$a;->a:Lcom/skydoves/landscapist/ImageLoadState$a;

    .line 4
    .line 5
    invoke-static {p1, v0}, Lczg;->b(Le241;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final f(Ljava/lang/Object;Lxdg1;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    const-string p2, "resource"

    .line 4
    .line 5
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final k(Landroid/graphics/drawable/Drawable;)V
    .locals 2
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/skydoves/landscapist/ImageLoadState$Failure;

    .line 2
    .line 3
    iget-object v1, p0, Lus00;->e:Ljava/lang/Throwable;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lcom/skydoves/landscapist/ImageLoadState$Failure;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lus00;->d:Lm4u0;

    .line 9
    .line 10
    invoke-static {p1, v0}, Lczg;->b(Le241;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Lm4u0;->i()Ll4u0;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p1, v0}, Lxxg;->f(Ljava/lang/Throwable;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method
