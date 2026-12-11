.class public final Lo010;
.super Lais;
.source "SourceFile"

# interfaces
.implements Lwx31;
.implements Lmp30;
.implements Lq7o;
.implements Llcl0;
.implements Lhgg1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo010$a;
    }
.end annotation


# static fields
.field public static final i:Lo010$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public c:Lvri0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Ldy00;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Lwtq0$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Lrkb0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final h:Lc010;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lo010$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lo010;->i:Lo010$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(ILvri0;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lais;-><init>()V

    .line 2
    iput-object p2, p0, Lo010;->c:Lvri0;

    .line 3
    iput-object p3, p0, Lo010;->d:Lkotlin/jvm/functions/Function1;

    .line 4
    new-instance v0, Lo010$d;

    .line 5
    const-string v5, "onFocusStateChange(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-class v3, Lo010;

    const-string v4, "onFocusStateChange"

    move-object v2, p0

    invoke-direct/range {v0 .. v6}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 6
    new-instance p2, Ld010;

    const/16 p3, 0xa

    invoke-direct {p2, v0, p1, p3}, Ld010;-><init>(Lkotlin/jvm/functions/Function2;II)V

    .line 7
    invoke-virtual {p0, p2}, Lais;->w1(Lqhs;)V

    iput-object p2, v2, Lo010;->h:Lc010;

    return-void
.end method

.method public synthetic constructor <init>(Lvri0;Lzne1;I)V
    .locals 0

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x1

    .line 8
    invoke-direct {p0, p3, p1, p2}, Lo010;-><init>(ILvri0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final A1()Lq010;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$c;->isAttached()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lq010;->a:Lq010$a;

    .line 8
    .line 9
    invoke-static {p0, v0}, Ligg1;->a(Lais;Ljava/lang/Object;)Lhgg1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v1, v0, Lq010;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    check-cast v0, Lq010;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return-object v0
.end method

.method public final synthetic B0()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public final B1(Lvri0;)V
    .locals 3
    .param p1    # Lvri0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lo010;->c:Lvri0;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lo010;->c:Lvri0;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lo010;->e:Ldy00;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    new-instance v2, Ley00;

    .line 18
    .line 19
    invoke-direct {v2, v1}, Ley00;-><init>(Ldy00;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v2}, Lvri0;->b(Lfb80;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lo010;->e:Ldy00;

    .line 27
    .line 28
    iput-object p1, p0, Lo010;->c:Lvri0;

    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public final C0()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lo010;->i:Lo010$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final synthetic M0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public final P0()V
    .locals 2

    .line 1
    new-instance v0, Lrry0;

    .line 2
    .line 3
    invoke-direct {v0}, Lrry0;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ln010;

    .line 7
    .line 8
    invoke-direct {v1, v0, p0}, Ln010;-><init>(Lrry0;Lo010;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v1}, Lmcl0;->a(Landroidx/compose/ui/Modifier$c;Lkotlin/jvm/functions/Function0;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Lrry0;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lwtq0;

    .line 17
    .line 18
    iget-object v1, p0, Lo010;->h:Lc010;

    .line 19
    .line 20
    invoke-interface {v1}, Lc010;->H0()Lvz00;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lwz00;

    .line 25
    .line 26
    invoke-virtual {v1}, Lwz00;->a()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    iget-object v1, p0, Lo010;->f:Lwtq0$a;

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-interface {v1}, Lwtq0$a;->release()V

    .line 37
    .line 38
    .line 39
    :cond_0
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-interface {v0}, Lwtq0;->a()Lbvb0;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 v0, 0x0

    .line 47
    :goto_0
    iput-object v0, p0, Lo010;->f:Lwtq0$a;

    .line 48
    .line 49
    :cond_2
    return-void
.end method

.method public final applySemantics(Lsy31;)V
    .locals 9
    .param p1    # Lsy31;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lo010;->h:Lc010;

    .line 2
    .line 3
    invoke-interface {v0}, Lc010;->H0()Lvz00;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lwz00;

    .line 8
    .line 9
    invoke-virtual {v0}, Lwz00;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sget-object v1, Lmy31;->a:[Ldx90;

    .line 14
    .line 15
    sget-object v1, Lhy31;->l:Lqy31;

    .line 16
    .line 17
    sget-object v2, Lmy31;->a:[Ldx90;

    .line 18
    .line 19
    const/4 v3, 0x4

    .line 20
    aget-object v2, v2, v3

    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {p1, v1, v0}, Lsy31;->d(Lqy31;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Lo010$b;

    .line 30
    .line 31
    const-string v7, "requestFocus()Z"

    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v3, 0x0

    .line 35
    const-class v5, Lo010;

    .line 36
    .line 37
    const-string v6, "requestFocus"

    .line 38
    .line 39
    move-object v4, p0

    .line 40
    invoke-direct/range {v2 .. v8}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Lox31;->w:Lqy31;

    .line 44
    .line 45
    new-instance v1, Lix0;

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-direct {v1, v3, v2}, Lix0;-><init>(Ljava/lang/String;Lur10;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p1, v0, v1}, Lsy31;->d(Lqy31;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final getShouldAutoInvalidate()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final onReset()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo010;->f:Lwtq0$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lwtq0$a;->release()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lo010;->f:Lwtq0$a;

    .line 10
    .line 11
    return-void
.end method

.method public final r(Lrkb0;)V
    .locals 1
    .param p1    # Lrkb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lo010;->g:Lrkb0;

    .line 2
    .line 3
    iget-object v0, p0, Lo010;->h:Lc010;

    .line 4
    .line 5
    invoke-interface {v0}, Lc010;->H0()Lvz00;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lwz00;

    .line 10
    .line 11
    invoke-virtual {v0}, Lwz00;->a()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-interface {p1}, Lrkb0;->p()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lo010;->g:Lrkb0;

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p1}, Lrkb0;->p()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0}, Lo010;->A1()Lq010;

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {p0}, Lo010;->A1()Lq010;

    .line 42
    .line 43
    .line 44
    :cond_2
    :goto_0
    return-void
.end method

.method public final synthetic x0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public final z1(Lvri0;Lfb80;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$c;->isAttached()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$c;->getCoroutineScope()Lkqp;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lkqp;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lkotlinx/coroutines/i$a;->a:Lkotlinx/coroutines/i$a;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$a;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lkotlinx/coroutines/i;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    new-instance v2, Lm010;

    .line 27
    .line 28
    invoke-direct {v2, p1, p2}, Lm010;-><init>(Lvri0;Lfb80;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v2}, Lkotlinx/coroutines/i;->T(Lkotlin/jvm/functions/Function1;)Lhot;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object v0, v1

    .line 37
    :goto_0
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$c;->getCoroutineScope()Lkqp;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    new-instance v3, Lo010$c;

    .line 42
    .line 43
    invoke-direct {v3, p1, p2, v0, v1}, Lo010$c;-><init>(Lvri0;Lfb80;Lhot;Lhap;)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x3

    .line 47
    invoke-static {v2, v1, v1, v3, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    invoke-interface {p1, p2}, Lvri0;->b(Lfb80;)Z

    .line 52
    .line 53
    .line 54
    return-void
.end method
