.class public final synthetic Le2v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/n;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lfti0;Lkotlin/jvm/functions/Function1;Lfti0;Lfti0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le2v0;->a:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Le2v0;->b:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Le2v0;->c:Lfti0;

    iput-object p3, p0, Le2v0;->d:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Le2v0;->e:Lfti0;

    iput-object p5, p0, Le2v0;->f:Lfti0;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/i$a;)V
    .locals 3

    .line 1
    const-string v0, "<unused var>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "event"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Landroidx/lifecycle/i$a;->ON_STOP:Landroidx/lifecycle/i$a;

    .line 12
    .line 13
    iget-object v0, p0, Le2v0;->c:Lfti0;

    .line 14
    .line 15
    if-ne p2, p1, :cond_2

    .line 16
    .line 17
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lhm5;

    .line 22
    .line 23
    sget-object v1, Lhm5;->a:Lhm5;

    .line 24
    .line 25
    if-eq p1, v1, :cond_0

    .line 26
    .line 27
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lhm5;

    .line 32
    .line 33
    sget-object v1, Lhm5;->b:Lhm5;

    .line 34
    .line 35
    if-ne p1, v1, :cond_1

    .line 36
    .line 37
    :cond_0
    sget-object p1, Lhm5;->c:Lhm5;

    .line 38
    .line 39
    iget-object v1, p0, Le2v0;->d:Lkotlin/jvm/functions/Function1;

    .line 40
    .line 41
    invoke-static {v1, v0, p1}, Lc3v0;->d(Lkotlin/jvm/functions/Function1;Lfti0;Lhm5;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Le2v0;->e:Lfti0;

    .line 45
    .line 46
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Ljava/io/File;

    .line 51
    .line 52
    iget-object v1, p0, Le2v0;->a:Lkotlin/jvm/functions/Function1;

    .line 53
    .line 54
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-object p1, p0, Le2v0;->f:Lfti0;

    .line 58
    .line 59
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Ln9g0;

    .line 64
    .line 65
    sget-object v2, Ln9g0;->b:Ln9g0;

    .line 66
    .line 67
    if-ne v1, v2, :cond_2

    .line 68
    .line 69
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lhm5;

    .line 74
    .line 75
    sget-object v2, Lhm5;->c:Lhm5;

    .line 76
    .line 77
    if-ne v1, v2, :cond_2

    .line 78
    .line 79
    sget-object v1, Ln9g0;->c:Ln9g0;

    .line 80
    .line 81
    invoke-interface {p1, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    sget-object p1, Landroidx/lifecycle/i$a;->ON_PAUSE:Landroidx/lifecycle/i$a;

    .line 85
    .line 86
    if-ne p2, p1, :cond_3

    .line 87
    .line 88
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lhm5;

    .line 93
    .line 94
    sget-object p2, Lhm5;->b:Lhm5;

    .line 95
    .line 96
    if-ne p1, p2, :cond_3

    .line 97
    .line 98
    iget-object p1, p0, Le2v0;->b:Lkotlin/jvm/functions/Function0;

    .line 99
    .line 100
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    :cond_3
    return-void
.end method
