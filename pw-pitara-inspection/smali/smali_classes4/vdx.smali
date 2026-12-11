.class public final synthetic Lvdx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lly00;

.field public final synthetic c:Lmr51;

.field public final synthetic d:Lkotlin/jvm/functions/Function3;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Lfti0;


# direct methods
.method public synthetic constructor <init>(ZLly00;Lmr51;Lkotlin/jvm/functions/Function3;Lfti0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lvdx;->a:Z

    iput-object p2, p0, Lvdx;->b:Lly00;

    iput-object p3, p0, Lvdx;->c:Lmr51;

    iput-object p4, p0, Lvdx;->d:Lkotlin/jvm/functions/Function3;

    iput-object p5, p0, Lvdx;->e:Lfti0;

    iput-object p6, p0, Lvdx;->f:Lfti0;

    iput-object p7, p0, Lvdx;->g:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-boolean v0, p0, Lvdx;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lvdx;->e:Lfti0;

    .line 6
    .line 7
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iget-object v2, p0, Lvdx;->b:Lly00;

    .line 21
    .line 22
    invoke-interface {v2, v1}, Lly00;->v(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lvdx;->c:Lmr51;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-interface {v1}, Lmr51;->b()V

    .line 30
    .line 31
    .line 32
    :cond_0
    sget-object v1, Lzx81;->a:Lzx81;

    .line 33
    .line 34
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v2, p0, Lvdx;->f:Lfti0;

    .line 39
    .line 40
    invoke-interface {v2, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lvdx;->g:Lfti0;

    .line 49
    .line 50
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Ljava/lang/String;

    .line 55
    .line 56
    const-string v3, "91"

    .line 57
    .line 58
    invoke-static {v3, v1}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    new-instance v3, Lzdx;

    .line 63
    .line 64
    invoke-direct {v3, v0, v2}, Lzdx;-><init>(Lfti0;Lfti0;)V

    .line 65
    .line 66
    .line 67
    new-instance v2, Lmk1;

    .line 68
    .line 69
    const/4 v4, 0x1

    .line 70
    invoke-direct {v2, v0, v4}, Lmk1;-><init>(Ljava/lang/Object;I)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lvdx;->d:Lkotlin/jvm/functions/Function3;

    .line 74
    .line 75
    invoke-interface {v0, v1, v3, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 79
    .line 80
    return-object v0
.end method
