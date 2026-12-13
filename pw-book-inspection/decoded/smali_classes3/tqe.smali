.class public final Ltqe;
.super Landroid/os/CountDownTimer;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final synthetic a:Luqe;


# direct methods
.method public constructor <init>(JLuqe;)V
    .locals 2

    .line 1
    iput-object p3, p0, Ltqe;->a:Luqe;

    .line 2
    .line 3
    const-wide/16 v0, 0x3e8

    .line 4
    .line 5
    invoke-direct {p0, p1, p2, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 0

    .line 1
    iget-object p0, p0, Ltqe;->a:Luqe;

    .line 2
    .line 3
    invoke-interface {p0}, Luqe;->o()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onTick(J)V
    .locals 0

    .line 1
    return-void
.end method
