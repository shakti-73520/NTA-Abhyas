.class public final synthetic Ltnu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lsnu0;

.field public final synthetic b:Z

.field public final synthetic c:Lory0;

.field public final synthetic d:Lory0;


# direct methods
.method public synthetic constructor <init>(Lsnu0;ZLory0;Lory0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltnu0;->a:Lsnu0;

    iput-boolean p2, p0, Ltnu0;->b:Z

    iput-object p3, p0, Ltnu0;->c:Lory0;

    iput-object p4, p0, Ltnu0;->d:Lory0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Ltnu0;->a:Lsnu0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsnu0;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, v0, Lsnu0;->a:Lkqp;

    .line 8
    .line 9
    iget-object v3, v0, Lsnu0;->h:Lori0;

    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x0

    .line 13
    iget-boolean v6, p0, Ltnu0;->b:Z

    .line 14
    .line 15
    if-eq v1, v6, :cond_1

    .line 16
    .line 17
    iget-object v1, v0, Lsnu0;->d:Lfti0;

    .line 18
    .line 19
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    invoke-interface {v1, v7}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Lsnu0;->f:Lori0;

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    invoke-interface {v1, v7}, Lori0;->setFloatValue(F)V

    .line 30
    .line 31
    .line 32
    if-eqz v6, :cond_0

    .line 33
    .line 34
    invoke-interface {v3}, Lori0;->getFloatValue()F

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    :cond_0
    new-instance v1, Lrnu0;

    .line 39
    .line 40
    invoke-direct {v1, v0, v7, v5}, Lrnu0;-><init>(Lsnu0;FLhap;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v5, v5, v1, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object v1, p0, Ltnu0;->c:Lory0;

    .line 47
    .line 48
    iget v1, v1, Lory0;->a:F

    .line 49
    .line 50
    iget-object v6, v0, Lsnu0;->g:Lori0;

    .line 51
    .line 52
    invoke-interface {v6, v1}, Lori0;->setFloatValue(F)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Ltnu0;->d:Lory0;

    .line 56
    .line 57
    iget v1, v1, Lory0;->a:F

    .line 58
    .line 59
    invoke-interface {v3}, Lori0;->getFloatValue()F

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    cmpg-float v6, v6, v1

    .line 64
    .line 65
    if-nez v6, :cond_2

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-interface {v3, v1}, Lori0;->setFloatValue(F)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lsnu0;->b()Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_3

    .line 76
    .line 77
    new-instance v3, Lrnu0;

    .line 78
    .line 79
    invoke-direct {v3, v0, v1, v5}, Lrnu0;-><init>(Lsnu0;FLhap;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v2, v5, v5, v3, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 83
    .line 84
    .line 85
    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    return-object v0
.end method
