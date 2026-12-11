.class public final synthetic Lsn00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lfti0;Lfti0;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsn00;->a:Lkqp;

    iput-object p6, p0, Lsn00;->b:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lsn00;->c:Landroid/content/Context;

    iput-object p5, p0, Lsn00;->d:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lsn00;->e:Lfti0;

    iput-object p3, p0, Lsn00;->f:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lsn00;->e:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lsn00;->f:Lfti0;

    .line 10
    .line 11
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v3, p0, Lsn00;->c:Landroid/content/Context;

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    new-instance v1, Lco00$b;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-direct {v1, v4, v0, v3}, Lco00$b;-><init>(Lhap;Lfti0;Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    iget-object v5, p0, Lsn00;->a:Lkqp;

    .line 33
    .line 34
    invoke-static {v5, v4, v4, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 35
    .line 36
    .line 37
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/lang/String;

    .line 42
    .line 43
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ljava/lang/String;

    .line 48
    .line 49
    iget-object v2, p0, Lsn00;->b:Lkotlin/jvm/functions/Function2;

    .line 50
    .line 51
    invoke-interface {v2, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    sget v0, Lhcx0;->selected_flavor_is_the_same_as_the_current_flavor:I

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-static {v3, v0, v3, v1}, Lb010;->a(Landroid/content/Context;ILandroid/content/Context;I)V

    .line 59
    .line 60
    .line 61
    :goto_0
    iget-object v0, p0, Lsn00;->d:Lkotlin/jvm/functions/Function0;

    .line 62
    .line 63
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 67
    .line 68
    return-object v0
.end method
