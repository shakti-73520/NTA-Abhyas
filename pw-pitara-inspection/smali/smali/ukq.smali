.class public final Lukq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwdg1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lukq$a;
    }
.end annotation


# instance fields
.field public final a:Lweg1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ll470;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:I


# direct methods
.method public constructor <init>(Lweg1;Ll470;I)V
    .locals 0
    .param p1    # Lweg1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ll470;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lukq;->a:Lweg1;

    .line 5
    .line 6
    iput-object p2, p0, Lukq;->b:Ll470;

    .line 7
    .line 8
    iput p3, p0, Lukq;->c:I

    .line 9
    .line 10
    if-lez p3, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 14
    .line 15
    const-string p2, "durationMillis must be > 0."

    .line 16
    .line 17
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p1
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    new-instance v0, Lhkq;

    .line 2
    .line 3
    iget-object v1, p0, Lukq;->a:Lweg1;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v6, p0, Lukq;->b:Ll470;

    .line 9
    .line 10
    invoke-interface {v6}, Ll470;->e0()Leu60;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-nez v2, :cond_4

    .line 15
    .line 16
    invoke-interface {v6}, Ll470;->i()Lm370;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v3, v1, Lm370;->s:Lxb21;

    .line 21
    .line 22
    instance-of v7, v6, Lr2b1;

    .line 23
    .line 24
    if-eqz v7, :cond_1

    .line 25
    .line 26
    move-object v1, v6

    .line 27
    check-cast v1, Lr2b1;

    .line 28
    .line 29
    iget-boolean v1, v1, Lr2b1;->g:Z

    .line 30
    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    const/4 v1, 0x0

    .line 35
    :goto_0
    move v5, v1

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    :goto_1
    const/4 v1, 0x1

    .line 38
    goto :goto_0

    .line 39
    :goto_2
    const/4 v1, 0x0

    .line 40
    const/4 v2, 0x0

    .line 41
    iget v4, p0, Lukq;->c:I

    .line 42
    .line 43
    invoke-direct/range {v0 .. v5}, Lhkq;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lxb21;IZ)V

    .line 44
    .line 45
    .line 46
    if-eqz v7, :cond_2

    .line 47
    .line 48
    invoke-static {v0}, Lp870;->b(Landroid/graphics/drawable/Drawable;)Leu60;

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    instance-of v1, v6, Lrjx;

    .line 53
    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    invoke-static {v0}, Lp870;->b(Landroid/graphics/drawable/Drawable;)Leu60;

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    new-instance v0, Ltok0;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 63
    .line 64
    .line 65
    throw v0

    .line 66
    :cond_4
    invoke-interface {v1}, Lweg1;->a()Landroid/view/View;

    .line 67
    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    throw v0
.end method
