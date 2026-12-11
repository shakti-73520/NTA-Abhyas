.class public final Lm44;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf631;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lf631<",
        "Lv34;",
        "Lu34;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lpdg1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpdg1<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lpdg1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lpdg1;)V
    .locals 1
    .param p1    # Lpdg1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpdg1<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm44;->a:Lpdg1;

    .line 5
    .line 6
    iput-object p1, p0, Lm44;->b:Lpdg1;

    .line 7
    .line 8
    iget-object v0, p1, Lpdg1;->d:Lfti0;

    .line 9
    .line 10
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object p1, p1, Lpdg1;->d:Lfti0;

    .line 20
    .line 21
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final createAnimation()Landroidx/compose/animation/tooling/ComposeAnimation;
    .locals 3

    .line 1
    new-instance v0, Lv34;

    .line 2
    .line 3
    iget-object v1, p0, Lm44;->a:Lpdg1;

    .line 4
    .line 5
    iget-object v2, v1, Lpdg1;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lv34;-><init>(Lpdg1;)V

    .line 8
    .line 9
    .line 10
    check-cast v0, Landroidx/compose/animation/tooling/ComposeAnimation;

    .line 11
    .line 12
    return-object v0
.end method

.method public final createClock(Landroidx/compose/animation/tooling/ComposeAnimation;Lrgj;)Lrbn;
    .locals 0

    .line 1
    check-cast p1, Lv34;

    .line 2
    .line 3
    invoke-interface {p2}, Lrgj;->requestLayout()V

    .line 4
    .line 5
    .line 6
    new-instance p2, Lu34;

    .line 7
    .line 8
    invoke-direct {p2, p1}, Lu34;-><init>(Lv34;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Lu34;->b()V

    .line 12
    .line 13
    .line 14
    return-object p2
.end method

.method public final getAnimationObject()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lm44;->b:Lpdg1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lm44;->a:Lpdg1;

    .line 2
    .line 3
    iget-object v0, v0, Lpdg1;->c:Ljava/lang/String;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "AnimatedVisibility"

    .line 8
    .line 9
    :cond_0
    return-object v0
.end method
