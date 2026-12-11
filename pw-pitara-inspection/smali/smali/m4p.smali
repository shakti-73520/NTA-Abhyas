.class public final Lm4p;
.super Lqs0;
.source "SourceFile"


# instance fields
.field public final h:Lcoil3/compose/AsyncImagePainter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcoil3/compose/AsyncImagePainter;Landroidx/compose/ui/b;Lq4p;FLptj;ZLjava/lang/String;Lywo;)V
    .locals 8
    .param p1    # Lcoil3/compose/AsyncImagePainter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lq4p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lptj;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lywo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p2

    .line 3
    move-object v2, p3

    .line 4
    move v3, p4

    .line 5
    move-object v4, p5

    .line 6
    move v5, p6

    .line 7
    move-object v6, p7

    .line 8
    move-object/from16 v7, p8

    .line 9
    .line 10
    invoke-direct/range {v0 .. v7}, Lqs0;-><init>(Landroidx/compose/ui/b;Lq4p;FLptj;ZLjava/lang/String;Lywo;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lm4p;->h:Lcoil3/compose/AsyncImagePainter;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final onAttach()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$c;->getCoroutineScope()Lkqp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lm4p;->h:Lcoil3/compose/AsyncImagePainter;

    .line 6
    .line 7
    iput-object v0, v1, Lcoil3/compose/AsyncImagePainter;->m:Lkqp;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcoil3/compose/AsyncImagePainter;->a()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onDetach()V
    .locals 1

    .line 1
    iget-object v0, p0, Lm4p;->h:Lcoil3/compose/AsyncImagePainter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcoil3/compose/AsyncImagePainter;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onReset()V
    .locals 2

    .line 1
    iget-object v0, p0, Lm4p;->h:Lcoil3/compose/AsyncImagePainter;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcoil3/compose/AsyncImagePainter;->m(Lcoil3/compose/AsyncImagePainter$a;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final x1()Li9p0;
    .locals 1

    .line 1
    iget-object v0, p0, Lm4p;->h:Lcoil3/compose/AsyncImagePainter;

    .line 2
    .line 3
    return-object v0
.end method
