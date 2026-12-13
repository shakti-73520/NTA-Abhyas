.class public final synthetic Lngb;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpgb;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lpgb;Landroid/content/Context;Landroid/os/Bundle;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lngb;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lngb;->b:Lpgb;

    .line 4
    .line 5
    iput-object p2, p0, Lngb;->c:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lngb;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lngb;->c:Landroid/content/Context;

    .line 4
    .line 5
    iget-object p0, p0, Lngb;->b:Lpgb;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lpgb;->d:Lcom/moengage/pushbase/push/PushMessageListener;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/moengage/pushbase/push/PushMessageListener;->a:Lfif;

    .line 19
    .line 20
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v5, Ltod;

    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    invoke-direct {v5, p0, v0}, Ltod;-><init>(Lcom/moengage/pushbase/push/PushMessageListener;B)V

    .line 28
    .line 29
    .line 30
    const/4 v6, 0x7

    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-static/range {v1 .. v6}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_0
    sget-object v0, Lbod;->a:Lmyi;

    .line 41
    .line 42
    iget-object p0, p0, Lpgb;->a:Lfif;

    .line 43
    .line 44
    invoke-static {p0}, Lbod;->a(Lfif;)Laod;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    iget-object p0, p0, Laod;->a:Lcom/moengage/pushbase/push/PushMessageListener;

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/moengage/pushbase/push/PushMessageListener;->a:Lfif;

    .line 57
    .line 58
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    new-instance v5, Lmod;

    .line 63
    .line 64
    const/16 v0, 0x9

    .line 65
    .line 66
    invoke-direct {v5, p0, v0}, Lmod;-><init>(Ljava/lang/Object;B)V

    .line 67
    .line 68
    .line 69
    const/4 v6, 0x7

    .line 70
    const/4 v2, 0x0

    .line 71
    const/4 v3, 0x0

    .line 72
    const/4 v4, 0x0

    .line 73
    invoke-static/range {v1 .. v6}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 74
    .line 75
    .line 76
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    .line 78
    return-object p0

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
