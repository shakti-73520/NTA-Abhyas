.class public final synthetic Lawc;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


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
    iput-object p1, p0, Lawc;->a:Ldwc;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    iget-object p0, p0, Lawc;->a:Ldwc;

    .line 3
    .line 4
    iput-boolean p1, p0, Ldwc;->j:Z

    .line 5
    .line 6
    iget-object p1, p0, Ldwc;->e:Lsdg;

    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p1, v1, v0}, Lsdg;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Ldwc;->c:Lsdg;

    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Lsdg;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    move-object v0, p1

    .line 25
    check-cast v0, Lj01;

    .line 26
    .line 27
    sget-object v0, Le01;->a:Le01;

    .line 28
    .line 29
    invoke-virtual {p0, p1, v0}, Lsdg;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    return-void
.end method
