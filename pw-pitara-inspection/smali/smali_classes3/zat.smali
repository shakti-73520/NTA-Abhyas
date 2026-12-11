.class public final Lzat;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "live.pw.kmp.common.player.utils.DeviceDetailsUtils"
    f = "DeviceDetailsUtils.kt"
    l = {
        0xb9,
        0xc2,
        0xc3,
        0xca,
        0xcb,
        0xcc,
        0xcd
    }
    m = "getDevicePlayerInfo"
    v = 0x2
.end annotation


# instance fields
.field public a:Lkqp;

.field public b:Lrry0;

.field public c:Ljava/io/Serializable;

.field public d:Ljava/io/Serializable;

.field public e:Llive/pw/kmp/common/player/domain/usecase/modal/FrameRateCapability;

.field public f:Ljava/lang/String;

.field public g:Ljava/io/Serializable;

.field public h:Ljava/io/Serializable;

.field public i:Ljava/io/Serializable;

.field public j:Lrry0;

.field public k:J

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lebt;

.field public n:I


# direct methods
.method public constructor <init>(Lebt;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzat;->m:Lebt;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Llap;-><init>(Lhap;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Lzat;->l:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lzat;->n:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lzat;->n:I

    .line 9
    .line 10
    iget-object p1, p0, Lzat;->m:Lebt;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lebt;->b(Lkqp;Llap;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
