.class public final synthetic Lahq;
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
    iput p1, p0, Lahq;->a:I

    iput-object p2, p0, Lahq;->b:Ljava/lang/Object;

    iput-object p3, p0, Lahq;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lahq;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lahq;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/moengage/inapp/internal/SelfHandledCallback;

    .line 9
    .line 10
    iget-object v1, p0, Lahq;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lrry0;

    .line 13
    .line 14
    instance-of v2, v0, Lcom/moengage/inapp/internal/SelfHandledCallback$Listener;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    instance-of v2, v0, Lcom/moengage/inapp/internal/SelfHandledCallback$Callbacks;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    check-cast v0, Lcom/moengage/inapp/internal/SelfHandledCallback$Callbacks;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/moengage/inapp/internal/SelfHandledCallback$Callbacks;->getOnSuccess()Lz0b1;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, v1, Lrry0;->a:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-interface {v0, v1}, Lz0b1;->a(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_0
    new-instance v0, Ltok0;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 39
    .line 40
    .line 41
    throw v0

    .line 42
    :cond_1
    check-cast v0, Lcom/moengage/inapp/internal/SelfHandledCallback$Listener;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/moengage/inapp/internal/SelfHandledCallback$Listener;->getListener()Ltw31;

    .line 45
    .line 46
    .line 47
    iget-object v0, v1, Lrry0;->a:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Luw31;

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    throw v0

    .line 53
    :pswitch_0
    iget-object v0, p0, Lahq;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lfti0;

    .line 56
    .line 57
    iget-object v1, p0, Lahq;->c:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Lghq;

    .line 60
    .line 61
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lawe1;

    .line 66
    .line 67
    sget-object v3, Lzx81;->a:Lzx81;

    .line 68
    .line 69
    invoke-static {v3}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    const-wide/16 v5, 0x0

    .line 74
    .line 75
    const/4 v7, 0x6

    .line 76
    invoke-static {v2, v4, v5, v6, v7}, Lawe1;->b(Lawe1;Ljava/lang/String;JI)Lawe1;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-interface {v0, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v3}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v1, v0}, Lghq;->h(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 91
    .line 92
    return-object v0

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
