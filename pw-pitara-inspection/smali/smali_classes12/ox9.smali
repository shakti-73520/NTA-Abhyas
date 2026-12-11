.class public final synthetic Lox9;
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
    iput p1, p0, Lox9;->a:I

    iput-object p2, p0, Lox9;->b:Ljava/lang/Object;

    iput-object p3, p0, Lox9;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lox9;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lox9;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lox9;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Lax21;

    .line 11
    .line 12
    check-cast v1, Landroid/content/Context;

    .line 13
    .line 14
    new-instance v0, Lelp;

    .line 15
    .line 16
    new-instance v3, Lqaz0;

    .line 17
    .line 18
    new-instance v4, Lif4;

    .line 19
    .line 20
    const-string v5, "context"

    .line 21
    .line 22
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v6, "sdkInstance"

    .line 26
    .line 27
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    invoke-direct {v4, v2, v7}, Lif4;-><init>(Lax21;Lh1x;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {v3, v4}, Lqaz0;-><init>(Lif4;)V

    .line 38
    .line 39
    .line 40
    new-instance v4, La3e0;

    .line 41
    .line 42
    sget-object v7, Lgb61;->a:Lmed;

    .line 43
    .line 44
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sget-object v5, Lgb61;->a:Lmed;

    .line 51
    .line 52
    iget-object v6, v2, Lax21;->a:Lcom/moengage/platform/internal/model/InstanceMeta;

    .line 53
    .line 54
    invoke-virtual {v6}, Lcom/moengage/platform/internal/model/InstanceMeta;->getInstanceId()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    new-instance v7, Lxub0;

    .line 59
    .line 60
    const/4 v8, 0x1

    .line 61
    invoke-direct {v7, v8, v1, v2}, Lxub0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v6, v7}, Lmed;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    check-cast v5, Lpbr;

    .line 69
    .line 70
    invoke-direct {v4, v1, v5, v2}, La3e0;-><init>(Landroid/content/Context;Lpbr;Lax21;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {v0, v3, v4, v2}, Lelp;-><init>(Lqaz0;La3e0;Lax21;)V

    .line 74
    .line 75
    .line 76
    return-object v0

    .line 77
    :pswitch_0
    check-cast v2, Lfti0;

    .line 78
    .line 79
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 80
    .line 81
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-interface {v2, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 90
    .line 91
    return-object v0

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
