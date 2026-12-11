.class public final synthetic Laot0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lfti0;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lfti0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laot0;->a:Landroid/content/Context;

    iput-object p2, p0, Laot0;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Laot0;->c:Lfti0;

    iput-object p4, p0, Laot0;->d:Lfti0;

    iput-object p5, p0, Laot0;->e:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lr8l0;

    .line 2
    .line 3
    sget-object v0, Lk5k0;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p0, Laot0;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v0}, Lk5k0$b;->e(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    sget p1, Lacx0;->no_internet:I

    .line 14
    .line 15
    invoke-static {p1, v0}, Lhrf1;->e(ILandroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    iget-object v0, p0, Laot0;->c:Lfti0;

    .line 22
    .line 23
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 27
    .line 28
    iget-object v1, p0, Laot0;->d:Lfti0;

    .line 29
    .line 30
    invoke-interface {v1, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34
    .line 35
    iget-object v1, p0, Laot0;->e:Lfti0;

    .line 36
    .line 37
    invoke-interface {v1, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance v2, Lcom/gyanguru/usecase/SetPreferenceUseCaseParam;

    .line 41
    .line 42
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lr8l0;

    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    iget-object p1, p1, Lr8l0;->a:Ljava/lang/String;

    .line 51
    .line 52
    :goto_0
    move-object v4, p1

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/4 p1, 0x0

    .line 55
    goto :goto_0

    .line 56
    :goto_1
    const/4 v6, 0x5

    .line 57
    const/4 v7, 0x0

    .line 58
    const/4 v3, 0x0

    .line 59
    const/4 v5, 0x0

    .line 60
    invoke-direct/range {v2 .. v7}, Lcom/gyanguru/usecase/SetPreferenceUseCaseParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Laot0;->b:Lkotlin/jvm/functions/Function1;

    .line 64
    .line 65
    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p1
.end method
