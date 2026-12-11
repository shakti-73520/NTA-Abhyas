.class public final Lcom/penpencil/player/utils/DeviceDetailsUtils$c$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player.utils.DeviceDetailsUtils$getDevicePlayerInfo$2$1"
    f = "DeviceDetailsUtils.kt"
    l = {
        0xce
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player/utils/DeviceDetailsUtils$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/penpencil/player/utils/DeviceDetailsUtils;

.field public final synthetic c:Lcom/penpencil/core/model/DevicePlayerInfo;


# direct methods
.method public constructor <init>(Lcom/penpencil/player/utils/DeviceDetailsUtils;Lcom/penpencil/core/model/DevicePlayerInfo;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/player/utils/DeviceDetailsUtils;",
            "Lcom/penpencil/core/model/DevicePlayerInfo;",
            "Lhap<",
            "-",
            "Lcom/penpencil/player/utils/DeviceDetailsUtils$c$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/player/utils/DeviceDetailsUtils$c$a;->b:Lcom/penpencil/player/utils/DeviceDetailsUtils;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/player/utils/DeviceDetailsUtils$c$a;->c:Lcom/penpencil/core/model/DevicePlayerInfo;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance p1, Lcom/penpencil/player/utils/DeviceDetailsUtils$c$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/player/utils/DeviceDetailsUtils$c$a;->b:Lcom/penpencil/player/utils/DeviceDetailsUtils;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/player/utils/DeviceDetailsUtils$c$a;->c:Lcom/penpencil/core/model/DevicePlayerInfo;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/player/utils/DeviceDetailsUtils$c$a;-><init>(Lcom/penpencil/player/utils/DeviceDetailsUtils;Lcom/penpencil/core/model/DevicePlayerInfo;Lhap;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/player/utils/DeviceDetailsUtils$c$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/player/utils/DeviceDetailsUtils$c$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/player/utils/DeviceDetailsUtils$c$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/player/utils/DeviceDetailsUtils$c$a;->a:I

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
    goto :goto_1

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
    iget-object p1, p0, Lcom/penpencil/player/utils/DeviceDetailsUtils$c$a;->b:Lcom/penpencil/player/utils/DeviceDetailsUtils;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/penpencil/player/utils/DeviceDetailsUtils;->access$getDataStorePersistent$p(Lcom/penpencil/player/utils/DeviceDetailsUtils;)Lamr;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v1, Lcom/google/gson/Gson;

    .line 32
    .line 33
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v3, Lcom/penpencil/player/utils/DeviceDetailsUtils$c$a$a;

    .line 37
    .line 38
    invoke-direct {v3}, Lcom/penpencil/player/utils/DeviceDetailsUtils$c$a$a;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Ldtg1;->getType()Ljava/lang/reflect/Type;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iget-object v4, p0, Lcom/penpencil/player/utils/DeviceDetailsUtils$c$a;->c:Lcom/penpencil/core/model/DevicePlayerInfo;

    .line 46
    .line 47
    invoke-virtual {v1, v4, v3}, Lcom/google/gson/Gson;->l(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string v3, "toJson(...)"

    .line 52
    .line 53
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iput v2, p0, Lcom/penpencil/player/utils/DeviceDetailsUtils$c$a;->a:I

    .line 57
    .line 58
    invoke-virtual {p1}, Lamr;->a()Ldhr;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-instance v2, Limr;

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    invoke-direct {v2, v1, v3}, Limr;-><init>(Ljava/lang/String;Lhap;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p1, v2, p0}, Liot0;->a(Ldhr;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-ne p1, v0, :cond_2

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    :goto_0
    if-ne p1, v0, :cond_3

    .line 78
    .line 79
    return-object v0

    .line 80
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 81
    .line 82
    return-object p1
.end method
