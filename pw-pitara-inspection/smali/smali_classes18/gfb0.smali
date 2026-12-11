.class public final synthetic Lgfb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lfti0;


# direct methods
.method public synthetic constructor <init>(FFFLkotlin/jvm/functions/Function1;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lgfb0;->a:F

    iput p2, p0, Lgfb0;->b:F

    iput p3, p0, Lgfb0;->c:F

    iput-object p4, p0, Lgfb0;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lgfb0;->e:Lfti0;

    iput-object p6, p0, Lgfb0;->f:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lgfb0;->e:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget v1, p0, Lgfb0;->a:F

    .line 14
    .line 15
    iget v2, p0, Lgfb0;->b:F

    .line 16
    .line 17
    iget-object v3, p0, Lgfb0;->f:Lfti0;

    .line 18
    .line 19
    const-wide v4, 0xffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    const/16 v6, 0x20

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget v0, p0, Lgfb0;->c:F

    .line 29
    .line 30
    sub-float/2addr v2, v0

    .line 31
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    int-to-long v0, v0

    .line 36
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    int-to-long v7, v2

    .line 41
    shl-long/2addr v0, v6

    .line 42
    and-long/2addr v4, v7

    .line 43
    or-long/2addr v0, v4

    .line 44
    invoke-static {v3, v0, v1}, Ltfb0;->c(Lfti0;J)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    int-to-long v0, v0

    .line 53
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    int-to-long v7, v2

    .line 58
    shl-long/2addr v0, v6

    .line 59
    and-long/2addr v4, v7

    .line 60
    or-long/2addr v0, v4

    .line 61
    invoke-static {v3, v0, v1}, Ltfb0;->c(Lfti0;J)V

    .line 62
    .line 63
    .line 64
    :goto_0
    new-instance v0, Lcom/penpencil/live_class/presentation/viewmodel/y$p0;

    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    invoke-direct {v0, v1}, Lcom/penpencil/live_class/presentation/viewmodel/y$p0;-><init>(Z)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lgfb0;->d:Lkotlin/jvm/functions/Function1;

    .line 71
    .line 72
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    return-object v0
.end method
