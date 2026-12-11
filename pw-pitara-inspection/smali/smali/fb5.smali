.class public final Lfb5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhqb1;


# instance fields
.field public final synthetic a:Lm370;

.field public final synthetic b:Lcoil3/compose/AsyncImagePainter;


# direct methods
.method public constructor <init>(Lm370;Lcoil3/compose/AsyncImagePainter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfb5;->a:Lm370;

    .line 5
    .line 6
    iput-object p2, p0, Lfb5;->b:Lcoil3/compose/AsyncImagePainter;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Leu60;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lfb5;->b:Lcoil3/compose/AsyncImagePainter;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lfb5;->a:Lm370;

    .line 6
    .line 7
    iget-object v1, v1, Lm370;->a:Landroid/content/Context;

    .line 8
    .line 9
    iget v2, v0, Lcoil3/compose/AsyncImagePainter;->q:I

    .line 10
    .line 11
    invoke-static {p1, v1, v2}, Lkz60;->a(Leu60;Landroid/content/Context;I)Li9p0;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    new-instance v1, Lcoil3/compose/AsyncImagePainter$State$Loading;

    .line 18
    .line 19
    invoke-direct {v1, p1}, Lcoil3/compose/AsyncImagePainter$State$Loading;-><init>(Li9p0;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcoil3/compose/AsyncImagePainter;->k(Lcoil3/compose/AsyncImagePainter;Lcoil3/compose/AsyncImagePainter$State;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
