.class public final Lb1k0;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# instance fields
.field public final synthetic a:La1k0;

.field public final synthetic b:Lvhn;


# direct methods
.method public constructor <init>(La1k0;Lvhn;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb1k0;->a:La1k0;

    .line 2
    .line 3
    iput-object p2, p0, Lb1k0;->b:Lvhn;

    .line 4
    .line 5
    const-wide/16 p1, 0x3e8

    .line 6
    .line 7
    invoke-direct {p0, p1, p2, p1, p2}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 1

    .line 1
    iget-object v0, p0, Lb1k0;->b:Lvhn;

    .line 2
    .line 3
    invoke-virtual {v0}, Lvhn;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onTick(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lb1k0;->a:La1k0;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, La1k0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method
