.class public final synthetic Lkmy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkmy;->a:I

    iput-object p1, p0, Lkmy;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lkmy;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lkmy;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lfti0;

    .line 9
    .line 10
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    check-cast v1, Llx21;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const-string v0, "Core_SdkOperationBlockerManager evaluateAndUpdateInstanceStateBlocker() : SDK is disabled."

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_1
    check-cast v1, Lpmy;

    .line 27
    .line 28
    invoke-static {}, Lkla0;->a()V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lf711;->a:Ljava/util/LinkedHashSet;

    .line 32
    .line 33
    sget-object v0, Lxt41;->b:Lpmh0;

    .line 34
    .line 35
    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/16 v2, 0x15

    .line 40
    .line 41
    invoke-static {v2, v0}, Lf711;->c(ILjava/util/List;)V

    .line 42
    .line 43
    .line 44
    instance-of v0, v1, Lsla0;

    .line 45
    .line 46
    const-class v2, Lo7h1;

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    check-cast v1, Lsla0;

    .line 52
    .line 53
    invoke-interface {v1}, Lsla0;->k()Lbl21;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :goto_0
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v1, v3, v3}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    goto :goto_1

    .line 68
    :cond_0
    invoke-static {}, Lpka0$a;->a()Lhka0;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object v0, v0, Lhka0;->a:Lnl21;

    .line 73
    .line 74
    iget-object v0, v0, Lnl21;->d:Lbl21;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :goto_1
    check-cast v0, Lo7h1;

    .line 78
    .line 79
    return-object v0

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
