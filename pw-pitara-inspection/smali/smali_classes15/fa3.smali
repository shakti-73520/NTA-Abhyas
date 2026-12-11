.class public final synthetic Lfa3;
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
    iput p1, p0, Lfa3;->a:I

    iput-object p2, p0, Lfa3;->b:Ljava/lang/Object;

    iput-object p3, p0, Lfa3;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lfa3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lfa3;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroid/view/Window;

    .line 9
    .line 10
    iget-object v1, p0, Lfa3;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroid/view/View;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {v0, v2}, Lbgl1;->a(Landroid/view/Window;Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 19
    .line 20
    .line 21
    new-instance v3, Lxgl1;

    .line 22
    .line 23
    invoke-direct {v3, v1, v0}, Lxgl1;-><init>(Landroid/view/View;Landroid/view/Window;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "getInsetsController(...)"

    .line 27
    .line 28
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v2}, Lxgl1;->c(Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v2}, Lxgl1;->b(Z)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object v0

    .line 40
    :pswitch_0
    iget-object v0, p0, Lfa3;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lbb3;

    .line 43
    .line 44
    iget-object v1, p0, Lfa3;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Ln48;

    .line 47
    .line 48
    new-instance v2, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string v3, "Core_AnalyticsLocalRepositoryImpl writeBatch() : Batch-id: "

    .line 51
    .line 52
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget-wide v0, v1, Ln48;->a:J

    .line 59
    .line 60
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
