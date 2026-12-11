.class public final synthetic Lnr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lnr;->a:I

    iput-object p1, p0, Lnr;->b:Ljava/lang/Object;

    iput-object p2, p0, Lnr;->c:Ljava/lang/Object;

    iput-object p3, p0, Lnr;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lnr;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lnr;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lnzk0;

    .line 9
    .line 10
    iget-object v1, p0, Lnr;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroid/content/Context;

    .line 13
    .line 14
    iget-object v2, p0, Lnr;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Landroid/os/Bundle;

    .line 17
    .line 18
    iget-object v0, v0, Lnzk0;->d:Lcom/moengage/pushbase/push/PushMessageListener;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const-string v3, "context"

    .line 24
    .line 25
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v1, "payload"

    .line 29
    .line 30
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, v0, Lcom/moengage/pushbase/push/PushMessageListener;->a:Lax21;

    .line 34
    .line 35
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-instance v6, Ltya;

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-direct {v6, v0, v1}, Ltya;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    const/4 v7, 0x7

    .line 46
    const/4 v3, 0x0

    .line 47
    const/4 v4, 0x0

    .line 48
    const/4 v5, 0x0

    .line 49
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 50
    .line 51
    .line 52
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    return-object v0

    .line 55
    :pswitch_0
    iget-object v0, p0, Lnr;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lfti0;

    .line 58
    .line 59
    iget-object v1, p0, Lnr;->c:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, Lfti0;

    .line 62
    .line 63
    iget-object v2, p0, Lnr;->d:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v2, Lfti0;

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    invoke-interface {v0, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v1, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-interface {v2, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    return-object v0

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
