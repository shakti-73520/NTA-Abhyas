.class public final synthetic Lg020;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/n;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Ljava/lang/Long;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Long;Lfti0;Lfti0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg020;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lg020;->b:Ljava/lang/Long;

    iput-object p3, p0, Lg020;->c:Lfti0;

    iput-object p4, p0, Lg020;->d:Lfti0;

    iput-object p5, p0, Lg020;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/i$a;)V
    .locals 8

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
    iget-object p1, p0, Lg020;->a:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p1, Landroidx/lifecycle/i$a;->ON_START:Landroidx/lifecycle/i$a;

    .line 17
    .line 18
    iget-object v0, p0, Lg020;->c:Lfti0;

    .line 19
    .line 20
    if-ne p2, p1, :cond_1

    .line 21
    .line 22
    sget-object p1, Lxyj0;->a:Lxyj0;

    .line 23
    .line 24
    invoke-static {p1}, Lmoa0;->a(Lxyj0;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    iget-object p1, p0, Lg020;->b:Ljava/lang/Long;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    cmp-long v3, v3, v1

    .line 35
    .line 36
    iget-object v4, p0, Lg020;->d:Lfti0;

    .line 37
    .line 38
    iget-object v5, p0, Lg020;->e:Lkotlin/jvm/functions/Function0;

    .line 39
    .line 40
    if-lez v3, :cond_0

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 43
    .line 44
    .line 45
    move-result-wide v6

    .line 46
    sub-long/2addr v6, v1

    .line 47
    new-instance p1, Li020;

    .line 48
    .line 49
    invoke-direct {p1, v4, v5}, Li020;-><init>(Lfti0;Lkotlin/jvm/functions/Function0;)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Lj020;

    .line 53
    .line 54
    invoke-direct {v1, v4}, Lj020;-><init>(Lfti0;)V

    .line 55
    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    invoke-static {v6, v7, p1, v1, v2}, La5i1;->x(JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)Landroid/os/CountDownTimer;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const-string p1, ""

    .line 67
    .line 68
    invoke-interface {v4, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    :cond_1
    :goto_0
    sget-object p1, Landroidx/lifecycle/i$a;->ON_STOP:Landroidx/lifecycle/i$a;

    .line 75
    .line 76
    if-ne p2, p1, :cond_2

    .line 77
    .line 78
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Landroid/os/CountDownTimer;

    .line 83
    .line 84
    if-eqz p1, :cond_2

    .line 85
    .line 86
    invoke-virtual {p1}, Landroid/os/CountDownTimer;->cancel()V

    .line 87
    .line 88
    .line 89
    :cond_2
    return-void
.end method
