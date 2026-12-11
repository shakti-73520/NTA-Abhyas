.class public final synthetic Lbtw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lfti0;


# direct methods
.method public synthetic constructor <init>(ZLfti0;Lkotlin/jvm/functions/Function1;Lfti0;Lkotlin/jvm/functions/Function0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lbtw0;->a:Z

    iput-object p2, p0, Lbtw0;->b:Lfti0;

    iput-object p3, p0, Lbtw0;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lbtw0;->d:Lfti0;

    iput-object p5, p0, Lbtw0;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lbtw0;->f:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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
    iget-boolean p1, p0, Lbtw0;->a:Z

    .line 9
    .line 10
    iget-object v0, p0, Lbtw0;->f:Lfti0;

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    iget-object v3, p0, Lbtw0;->b:Lfti0;

    .line 15
    .line 16
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ljava/lang/Number;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 23
    .line 24
    .line 25
    move-result-wide v6

    .line 26
    new-instance v1, Ldtw0;

    .line 27
    .line 28
    iget-object v2, p0, Lbtw0;->c:Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    iget-object v4, p0, Lbtw0;->d:Lfti0;

    .line 31
    .line 32
    iget-object v5, p0, Lbtw0;->e:Lkotlin/jvm/functions/Function0;

    .line 33
    .line 34
    invoke-direct/range {v1 .. v7}, Ldtw0;-><init>(Lkotlin/jvm/functions/Function1;Lfti0;Lfti0;Lkotlin/jvm/functions/Function0;J)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Landroid/os/CountDownTimer;

    .line 49
    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/os/CountDownTimer;->cancel()V

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_0
    new-instance p1, Letw0;

    .line 56
    .line 57
    invoke-direct {p1, v0}, Letw0;-><init>(Lfti0;)V

    .line 58
    .line 59
    .line 60
    return-object p1
.end method
