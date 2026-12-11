.class public final Lcom/penpencil/player/utils/DeviceDetailsUtils$d;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player.utils.DeviceDetailsUtils$getDevicePlayerInfo$devicePlayerInfo$1"
    f = "DeviceDetailsUtils.kt"
    l = {
        0xad
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player/utils/DeviceDetailsUtils;->getDevicePlayerInfo(Lkqp;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lcom/penpencil/core/model/DevicePlayerInfo;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/penpencil/player/utils/DeviceDetailsUtils;


# direct methods
.method public constructor <init>(Lcom/penpencil/player/utils/DeviceDetailsUtils;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/player/utils/DeviceDetailsUtils;",
            "Lhap<",
            "-",
            "Lcom/penpencil/player/utils/DeviceDetailsUtils$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/player/utils/DeviceDetailsUtils$d;->b:Lcom/penpencil/player/utils/DeviceDetailsUtils;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/penpencil/player/utils/DeviceDetailsUtils$d;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/player/utils/DeviceDetailsUtils$d;->b:Lcom/penpencil/player/utils/DeviceDetailsUtils;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/penpencil/player/utils/DeviceDetailsUtils$d;-><init>(Lcom/penpencil/player/utils/DeviceDetailsUtils;Lhap;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/player/utils/DeviceDetailsUtils$d;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/player/utils/DeviceDetailsUtils$d;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/player/utils/DeviceDetailsUtils$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/player/utils/DeviceDetailsUtils$d;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput v2, p0, Lcom/penpencil/player/utils/DeviceDetailsUtils$d;->a:I

    .line 26
    .line 27
    iget-object p1, p0, Lcom/penpencil/player/utils/DeviceDetailsUtils$d;->b:Lcom/penpencil/player/utils/DeviceDetailsUtils;

    .line 28
    .line 29
    invoke-static {p1, p0}, Lcom/penpencil/player/utils/DeviceDetailsUtils;->access$getDevicePlayerInfoFromCache(Lcom/penpencil/player/utils/DeviceDetailsUtils;Lhap;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-ne p1, v0, :cond_2

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_2
    :goto_0
    check-cast p1, Lcom/penpencil/core/model/DevicePlayerInfo;

    .line 37
    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/penpencil/core/model/DevicePlayerInfo;->getExpiryTime()J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    sget-object v2, Lxyj0;->a:Lxyj0;

    .line 45
    .line 46
    invoke-static {v2}, Lmoa0;->a(Lxyj0;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    cmp-long v0, v0, v2

    .line 51
    .line 52
    if-lez v0, :cond_3

    .line 53
    .line 54
    return-object p1

    .line 55
    :cond_3
    const/4 p1, 0x0

    .line 56
    return-object p1
.end method
