.class public final synthetic Lxub0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lxub0;->a:I

    iput-object p2, p0, Lxub0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lxub0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lxub0;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lxub0;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lxub0;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Landroid/content/Context;

    .line 11
    .line 12
    check-cast v1, Lax21;

    .line 13
    .line 14
    sget-object v0, Lgb61;->a:Lmed;

    .line 15
    .line 16
    const-string v0, "context"

    .line 17
    .line 18
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "sdkInstance"

    .line 22
    .line 23
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lmur;

    .line 27
    .line 28
    invoke-static {v1}, Lob61;->f(Lax21;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    new-instance v4, Lfrr;

    .line 33
    .line 34
    invoke-direct {v4, v2, v1}, Lfrr;-><init>(Landroid/content/Context;Lax21;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, v2, v3, v4}, Lmur;-><init>(Landroid/content/Context;Ljava/lang/String;Lfrr;)V

    .line 38
    .line 39
    .line 40
    new-instance v3, Lpbr;

    .line 41
    .line 42
    invoke-static {v2, v1}, Lgb61;->b(Landroid/content/Context;Lax21;)Ljch0;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    new-instance v5, Lk0a0;

    .line 47
    .line 48
    invoke-direct {v5, v2, v0, v1}, Lk0a0;-><init>(Landroid/content/Context;Lmur;Lax21;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {v3, v4, v0, v5}, Lpbr;-><init>(Ljch0;Lmur;Lk0a0;)V

    .line 52
    .line 53
    .line 54
    return-object v3

    .line 55
    :pswitch_0
    check-cast v2, Lpos;

    .line 56
    .line 57
    check-cast v1, Li7p0;

    .line 58
    .line 59
    invoke-virtual {v2}, Lpos;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Ld6p0;

    .line 64
    .line 65
    new-instance v2, Landroidx/compose/foundation/lazy/layout/f;

    .line 66
    .line 67
    iget-object v3, v1, Li7p0;->d:Lq6p0;

    .line 68
    .line 69
    iget-object v3, v3, Lq6p0;->f:Ltub0;

    .line 70
    .line 71
    invoke-virtual {v3}, Ltub0;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Lkotlin/ranges/IntRange;

    .line 76
    .line 77
    invoke-direct {v2, v3, v0}, Landroidx/compose/foundation/lazy/layout/f;-><init>(Lkotlin/ranges/IntRange;Landroidx/compose/foundation/lazy/layout/c;)V

    .line 78
    .line 79
    .line 80
    new-instance v3, Lg6p0;

    .line 81
    .line 82
    invoke-direct {v3, v1, v0, v2}, Lg6p0;-><init>(Li7p0;Ld6p0;Landroidx/compose/foundation/lazy/layout/f;)V

    .line 83
    .line 84
    .line 85
    return-object v3

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
