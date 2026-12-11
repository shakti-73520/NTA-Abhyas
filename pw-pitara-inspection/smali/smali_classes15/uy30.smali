.class public final synthetic Luy30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lqvt0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lqvt0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luy30;->a:Lqvt0;

    iput-object p2, p0, Luy30;->b:Ljava/lang/String;

    iput-object p3, p0, Luy30;->c:Ljava/lang/String;

    iput-object p4, p0, Luy30;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Luy30;->e:Lfti0;

    iput-object p6, p0, Luy30;->f:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Luy30;->e:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const-string v1, "cohort_selection"

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string v1, "goal_selection"

    .line 19
    .line 20
    :goto_0
    iget-object v2, p0, Luy30;->a:Lqvt0;

    .line 21
    .line 22
    check-cast v2, Ls4m0;

    .line 23
    .line 24
    iget-object v3, p0, Luy30;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v4, p0, Luy30;->c:Ljava/lang/String;

    .line 27
    .line 28
    const-string v5, "leave"

    .line 29
    .line 30
    invoke-virtual {v2, v3, v4, v5, v1}, Ls4m0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34
    .line 35
    iget-object v2, p0, Luy30;->f:Lfti0;

    .line 36
    .line 37
    invoke-interface {v2, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    iget-object v0, p0, Luy30;->d:Lkotlin/jvm/functions/Function0;

    .line 53
    .line 54
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    return-object v0
.end method
