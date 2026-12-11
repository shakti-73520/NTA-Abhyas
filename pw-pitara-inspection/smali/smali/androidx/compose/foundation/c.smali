.class public final Landroidx/compose/foundation/c;
.super Lais;
.source "SourceFile"

# interfaces
.implements Lwx31;


# instance fields
.field public c:Landroidx/compose/foundation/BorderCache;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:F

.field public e:Lqdc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Lqp41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lvcd;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(FLqdc;Lqp41;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lais;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/compose/foundation/c;->d:F

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/c;->e:Lqdc;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/foundation/c;->f:Lqp41;

    .line 9
    .line 10
    new-instance p1, Landroidx/compose/foundation/b;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Landroidx/compose/foundation/b;-><init>(Landroidx/compose/foundation/c;)V

    .line 13
    .line 14
    .line 15
    new-instance p2, Lwcd;

    .line 16
    .line 17
    new-instance p3, Lycd;

    .line 18
    .line 19
    invoke-direct {p3}, Lycd;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p2, p3, p1}, Lwcd;-><init>(Lycd;Lkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p2}, Lais;->w1(Lqhs;)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Landroidx/compose/foundation/c;->g:Lvcd;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final B0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic M0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public final applySemantics(Lsy31;)V
    .locals 1
    .param p1    # Lsy31;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/c;->f:Lqp41;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lmy31;->q(Lsy31;Lqp41;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getShouldAutoInvalidate()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic x0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method
