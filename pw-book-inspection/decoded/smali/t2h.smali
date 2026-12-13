.class public final Lt2h;
.super Lqz4;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lap3;
.implements Lfd7;


# instance fields
.field public q:Ld5h;

.field public final r:Lbic;


# direct methods
.method public constructor <init>(Ld5h;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lqz4;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt2h;->q:Ld5h;

    .line 5
    .line 6
    sget-object p1, Lr64;->f:Lr64;

    .line 7
    .line 8
    new-instance v0, Lbic;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1, p1}, Lbic;-><init>(Ljava/lang/Object;Lg6g;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lt2h;->r:Lbic;

    .line 15
    .line 16
    new-instance p1, Li10;

    .line 17
    .line 18
    const/16 v0, 0x8

    .line 19
    .line 20
    invoke-direct {p1, p0, v0}, Li10;-><init>(Ljava/lang/Object;B)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lqsg;->a:Lu0d;

    .line 24
    .line 25
    new-instance v0, Lvsg;

    .line 26
    .line 27
    invoke-direct {v0, v1, v1, p1}, Lvsg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lqz4;->V0(Lmz4;)Lmz4;

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final c0(Lteb;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lt2h;->r:Lbic;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
