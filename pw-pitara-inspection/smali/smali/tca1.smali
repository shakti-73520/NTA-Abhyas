.class public final Ltca1;
.super Loq50;
.source "SourceFile"


# instance fields
.field public final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lv7s0;ZLbbu;)V
    .locals 0
    .param p1    # Lv7s0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lbbu;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2, p3}, Loq50;-><init>(Lv7s0;ZLbbu;)V

    .line 2
    .line 3
    .line 4
    const-string p1, "androidx.compose.ui.input.pointer.StylusHoverIcon"

    .line 5
    .line 6
    iput-object p1, p0, Ltca1;->e:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final C0()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ltca1;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final x1(Lv7s0;)V
    .locals 1
    .param p1    # Lv7s0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lx7o;->v:Lu761;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lr7o;->a(Lq7o;Lo7o;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ly7s0;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ly7s0;->b(Lv7s0;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final z1(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x4

    .line 6
    if-ne p1, v0, :cond_1

    .line 7
    .line 8
    :goto_0
    const/4 p1, 0x1

    .line 9
    return p1

    .line 10
    :cond_1
    const/4 p1, 0x0

    .line 11
    return p1
.end method
