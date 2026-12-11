.class public final synthetic Ll9q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Z

.field public final synthetic h:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lfti0;Lkqp;Lfti0;Lfti0;Lfti0;Lfti0;ZLfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll9q0;->a:Lfti0;

    iput-object p2, p0, Ll9q0;->b:Lkqp;

    iput-object p3, p0, Ll9q0;->c:Lfti0;

    iput-object p4, p0, Ll9q0;->d:Lfti0;

    iput-object p5, p0, Ll9q0;->e:Lfti0;

    iput-object p6, p0, Ll9q0;->f:Lfti0;

    iput-boolean p7, p0, Ll9q0;->g:Z

    iput-object p8, p0, Ll9q0;->h:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Ll9q0;->c:Lfti0;

    .line 8
    .line 9
    invoke-interface {v1, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    iget-object v1, p0, Ll9q0;->a:Lfti0;

    .line 17
    .line 18
    invoke-interface {v1, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lsq1;->b:Lsq1;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object p1, Lsq1;->c:Lsq1;

    .line 25
    .line 26
    :goto_0
    iget-object v1, p0, Ll9q0;->d:Lfti0;

    .line 27
    .line 28
    invoke-interface {v1, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34
    .line 35
    iget-object v0, p0, Ll9q0;->e:Lfti0;

    .line 36
    .line 37
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Loaq0$v;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    iget-object v3, p0, Ll9q0;->f:Lfti0;

    .line 44
    .line 45
    invoke-direct {v1, v3, v2}, Loaq0$v;-><init>(Lfti0;Lhap;)V

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Ll9q0;->b:Lkqp;

    .line 49
    .line 50
    invoke-static {v2, v1}, Ltpp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 51
    .line 52
    .line 53
    iget-boolean v1, p0, Ll9q0;->g:Z

    .line 54
    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    iget-object v0, p0, Ll9q0;->h:Lfti0;

    .line 70
    .line 71
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 75
    .line 76
    return-object p1
.end method
