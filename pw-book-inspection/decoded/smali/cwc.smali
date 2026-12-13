.class public final synthetic Lcwc;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Landroid/media/MediaPlayer$OnBufferingUpdateListener;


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
    iput-object p1, p0, Lcwc;->a:Ldwc;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onBufferingUpdate(Landroid/media/MediaPlayer;I)V
    .locals 0

    .line 1
    const/16 p1, 0x64

    .line 2
    .line 3
    if-ge p2, p1, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lcwc;->a:Ldwc;

    .line 6
    .line 7
    iget-boolean p1, p0, Ldwc;->j:Z

    .line 8
    .line 9
    iget-object p2, p0, Ldwc;->d:Lwhe;

    .line 10
    .line 11
    iget-object p2, p2, Lwhe;->a:Lqdg;

    .line 12
    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    invoke-interface {p2}, Lqdg;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    instance-of p1, p1, Lh01;

    .line 20
    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    invoke-interface {p2}, Lqdg;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    instance-of p1, p1, Le01;

    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    invoke-interface {p2}, Lqdg;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    instance-of p1, p1, Lf01;

    .line 36
    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    iget-object p0, p0, Ldwc;->c:Lsdg;

    .line 40
    .line 41
    :cond_0
    invoke-virtual {p0}, Lsdg;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    move-object p2, p1

    .line 46
    check-cast p2, Lj01;

    .line 47
    .line 48
    sget-object p2, Ld01;->a:Ld01;

    .line 49
    .line 50
    invoke-virtual {p0, p1, p2}, Lsdg;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_0

    .line 55
    .line 56
    :cond_1
    return-void
.end method
