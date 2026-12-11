.class public final synthetic Le8l1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:J

.field public final synthetic e:Lfti0;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lfti0;Lkotlin/jvm/functions/Function1;JLfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le8l1;->a:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, Le8l1;->b:Lfti0;

    iput-object p3, p0, Le8l1;->c:Lkotlin/jvm/functions/Function1;

    iput-wide p4, p0, Le8l1;->d:J

    iput-object p6, p0, Le8l1;->e:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lfot;

    .line 2
    .line 3
    const-string v0, "$this$DisposableEffect"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lrry0;

    .line 9
    .line 10
    invoke-direct {v2}, Lrry0;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v6, p0, Le8l1;->b:Lfti0;

    .line 14
    .line 15
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iget-object v4, p0, Le8l1;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 26
    .line 27
    iget-object v3, p0, Le8l1;->c:Lkotlin/jvm/functions/Function1;

    .line 28
    .line 29
    iget-object v5, p0, Le8l1;->e:Lfti0;

    .line 30
    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    new-instance p1, Lh8l1;

    .line 34
    .line 35
    iget-wide v0, p0, Le8l1;->d:J

    .line 36
    .line 37
    invoke-direct {p1, v3, v0, v1, v5}, Lh8l1;-><init>(Lkotlin/jvm/functions/Function1;JLfti0;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, v2, Lrry0;->a:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-interface {v4}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/i;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object v0, v2, Lrry0;->a:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lsyc0;

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroidx/lifecycle/i;->a(Lsyc0;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    new-instance v1, Li8l1$c;

    .line 54
    .line 55
    invoke-direct/range {v1 .. v6}, Li8l1$c;-><init>(Lrry0;Lkotlin/jvm/functions/Function1;Landroidx/lifecycle/LifecycleOwner;Lfti0;Lfti0;)V

    .line 56
    .line 57
    .line 58
    return-object v1
.end method
