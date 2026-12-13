.class public final synthetic Ll9i;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;


# instance fields
.field public final synthetic a:Ln9i;

.field public final synthetic b:Landroid/widget/RelativeLayout;


# direct methods
.method public synthetic constructor <init>(Ln9i;Landroid/widget/RelativeLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll9i;->a:Ln9i;

    .line 5
    .line 6
    iput-object p2, p0, Ll9i;->b:Landroid/widget/RelativeLayout;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onError(Landroid/media/MediaPlayer;II)Z
    .locals 4

    .line 1
    iget-object p1, p0, Ll9i;->a:Ln9i;

    .line 2
    .line 3
    iget-object v0, p1, Lt54;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Laji;

    .line 6
    .line 7
    iget-object v1, v0, Laji;->b:Lfif;

    .line 8
    .line 9
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljm4;

    .line 14
    .line 15
    const/4 v3, 0x3

    .line 16
    invoke-direct {v2, p1, p2, p3, v3}, Ljm4;-><init>(Ljava/lang/Object;IIB)V

    .line 17
    .line 18
    .line 19
    const/4 p2, 0x6

    .line 20
    const/4 p3, 0x1

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-static {v1, p3, v3, v2, p2}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 23
    .line 24
    .line 25
    iget-object p2, v0, Laji;->b:Lfif;

    .line 26
    .line 27
    invoke-virtual {p2}, Lfif;->c()Lsxg;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    new-instance v0, Lrwg;

    .line 32
    .line 33
    const/4 v1, 0x7

    .line 34
    iget-object p0, p0, Ll9i;->b:Landroid/widget/RelativeLayout;

    .line 35
    .line 36
    invoke-direct {v0, p1, p0, v1}, Lrwg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, v0}, Lsxg;->c(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    return p3
.end method
