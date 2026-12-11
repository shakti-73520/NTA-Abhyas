.class public final synthetic Ldxf1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lyr10;

.field public final synthetic b:Lcom/penpencil/powerBatch/presentation/composables/topBanner/HeaderState$BookingSessionHeaderState;


# direct methods
.method public synthetic constructor <init>(Lyr10;Lcom/penpencil/powerBatch/presentation/composables/topBanner/HeaderState$BookingSessionHeaderState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldxf1;->a:Lyr10;

    iput-object p2, p0, Ldxf1;->b:Lcom/penpencil/powerBatch/presentation/composables/topBanner/HeaderState$BookingSessionHeaderState;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Ldxf1;->b:Lcom/penpencil/powerBatch/presentation/composables/topBanner/HeaderState$BookingSessionHeaderState;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/powerBatch/presentation/composables/topBanner/HeaderState$BookingSessionHeaderState;->isZoomLink()Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    sget-object v1, Lylk1;->a:Lylk1;

    .line 16
    .line 17
    :goto_0
    move-object v3, v1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    sget-object v1, Lylk1;->b:Lylk1;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :goto_1
    invoke-virtual {v0}, Lcom/penpencil/powerBatch/presentation/composables/topBanner/HeaderState$BookingSessionHeaderState;->getId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v0}, Lcom/penpencil/powerBatch/presentation/composables/topBanner/HeaderState$BookingSessionHeaderState;->getId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-virtual {v0}, Lcom/penpencil/powerBatch/presentation/composables/topBanner/HeaderState$BookingSessionHeaderState;->getZoomHostId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-virtual {v0}, Lcom/penpencil/powerBatch/presentation/composables/topBanner/HeaderState$BookingSessionHeaderState;->getStartTime()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    invoke-virtual {v0}, Lcom/penpencil/powerBatch/presentation/composables/topBanner/HeaderState$BookingSessionHeaderState;->getEndTime()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    invoke-virtual {v0}, Lcom/penpencil/powerBatch/presentation/composables/topBanner/HeaderState$BookingSessionHeaderState;->getWebinarUrl()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    iget-object v2, p0, Ldxf1;->a:Lyr10;

    .line 71
    .line 72
    invoke-interface/range {v2 .. v9}, Lyr10;->t(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    return-object v0
.end method
