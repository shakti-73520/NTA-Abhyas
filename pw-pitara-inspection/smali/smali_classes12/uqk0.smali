.class public final Luqk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvdg1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luqk0$a;
    }
.end annotation


# instance fields
.field public final a:Lxeg1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lm470;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lxeg1;Lm470;)V
    .locals 0
    .param p1    # Lxeg1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lm470;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luqk0;->a:Lxeg1;

    .line 5
    .line 6
    iput-object p2, p0, Luqk0;->b:Lm470;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Luqk0;->b:Lm470;

    .line 2
    .line 3
    instance-of v1, v0, Ls2b1;

    .line 4
    .line 5
    iget-object v2, p0, Luqk0;->a:Lxeg1;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Ls2b1;

    .line 10
    .line 11
    iget-object v0, v0, Ls2b1;->a:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    invoke-interface {v2, v0}, Lgqb1;->b(Landroid/graphics/drawable/Drawable;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    instance-of v1, v0, Lsjx;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    check-cast v0, Lsjx;

    .line 22
    .line 23
    iget-object v0, v0, Lsjx;->a:Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    invoke-interface {v2, v0}, Lgqb1;->d(Landroid/graphics/drawable/Drawable;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    new-instance v0, Ltok0;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 32
    .line 33
    .line 34
    throw v0
.end method
