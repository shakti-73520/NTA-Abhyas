.class public final Lb62;
.super Lqz4;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lvof;


# instance fields
.field public q:Lw52;

.field public r:F

.field public s:Lab2;

.field public t:Lqvf;

.field public final u:Ldi2;


# direct methods
.method public constructor <init>(FLab2;Lqvf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lqz4;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lb62;->r:F

    .line 5
    .line 6
    iput-object p2, p0, Lb62;->s:Lab2;

    .line 7
    .line 8
    iput-object p3, p0, Lb62;->t:Lqvf;

    .line 9
    .line 10
    new-instance p1, Li1;

    .line 11
    .line 12
    const/16 p2, 0x1a

    .line 13
    .line 14
    invoke-direct {p1, p0, p2}, Li1;-><init>(Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    new-instance p2, Ldi2;

    .line 18
    .line 19
    new-instance p3, Lfi2;

    .line 20
    .line 21
    invoke-direct {p3}, Lfi2;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-direct {p2, p3, p1}, Ldi2;-><init>(Lfi2;Lkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p2}, Lqz4;->V0(Lmz4;)Lmz4;

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Lb62;->u:Ldi2;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final D0(Lipf;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lb62;->t:Lqvf;

    .line 2
    .line 3
    invoke-static {p1, p0}, Lfpf;->f(Lipf;Lqvf;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final K0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final i()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
