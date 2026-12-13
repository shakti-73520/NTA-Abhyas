.class public final synthetic Li9i;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# instance fields
.field public final synthetic a:Ln9i;

.field public final synthetic b:Landroid/widget/FrameLayout;


# direct methods
.method public synthetic constructor <init>(Ln9i;Landroid/widget/FrameLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li9i;->a:Ln9i;

    .line 5
    .line 6
    iput-object p2, p0, Li9i;->b:Landroid/widget/FrameLayout;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .locals 7

    .line 1
    iget-object p1, p0, Li9i;->a:Ln9i;

    .line 2
    .line 3
    iget-object v0, p1, Lt54;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Laji;

    .line 6
    .line 7
    iget-object v0, v0, Laji;->b:Lfif;

    .line 8
    .line 9
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lg2i;

    .line 14
    .line 15
    const/16 v2, 0x19

    .line 16
    .line 17
    invoke-direct {v1, p1, v2}, Lg2i;-><init>(Ln9i;B)V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x7

    .line 23
    invoke-static {v0, v2, v3, v1, v4}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p1, Ln9i;->g:Lhoa;

    .line 27
    .line 28
    invoke-virtual {v0}, Lhoa;->pause()V

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, Lhoa;->a:Lfif;

    .line 32
    .line 33
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v5, Lgoa;

    .line 38
    .line 39
    const/4 v6, 0x6

    .line 40
    invoke-direct {v5, v0, v6}, Lgoa;-><init>(Lhoa;B)V

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v2, v3, v5, v4}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 44
    .line 45
    .line 46
    iput v2, v0, Lhoa;->d:I

    .line 47
    .line 48
    iget-object p0, p0, Li9i;->b:Landroid/widget/FrameLayout;

    .line 49
    .line 50
    invoke-virtual {p1, p0, v2}, Lsue;->a0(Landroid/widget/FrameLayout;Z)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
