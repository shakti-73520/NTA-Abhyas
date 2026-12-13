.class public final synthetic Lbwc;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;


# instance fields
.field public final synthetic a:Ldwc;


# direct methods
.method public synthetic constructor <init>(Ldwc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbwc;->a:Ldwc;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onError(Landroid/media/MediaPlayer;II)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbwc;->a:Ldwc;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Ldwc;->k:Z

    .line 5
    .line 6
    iput-boolean p1, p0, Ldwc;->j:Z

    .line 7
    .line 8
    iget-object p0, p0, Ldwc;->c:Lsdg;

    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Lsdg;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    move-object p2, p1

    .line 15
    check-cast p2, Lj01;

    .line 16
    .line 17
    new-instance p2, Lf01;

    .line 18
    .line 19
    const-string p3, "Playback error occurred"

    .line 20
    .line 21
    invoke-direct {p2, p3}, Lf01;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1, p2}, Lsdg;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    return p0
.end method
