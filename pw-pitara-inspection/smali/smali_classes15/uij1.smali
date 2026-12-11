.class public final synthetic Luij1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;


# instance fields
.field public final synthetic a:Lxij1;

.field public final synthetic b:Landroid/widget/RelativeLayout;


# direct methods
.method public synthetic constructor <init>(Lxij1;Landroid/widget/RelativeLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luij1;->a:Lxij1;

    iput-object p2, p0, Luij1;->b:Landroid/widget/RelativeLayout;

    return-void
.end method


# virtual methods
.method public final onError(Landroid/media/MediaPlayer;II)Z
    .locals 4

    .line 1
    iget-object p1, p0, Luij1;->a:Lxij1;

    .line 2
    .line 3
    iget-object v0, p1, Lu2l0;->a:Lpbl1;

    .line 4
    .line 5
    iget-object v1, v0, Lpbl1;->b:Lax21;

    .line 6
    .line 7
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Ljij1;

    .line 12
    .line 13
    invoke-direct {v2, p1, p2, p3}, Ljij1;-><init>(Lxij1;II)V

    .line 14
    .line 15
    .line 16
    const/4 p2, 0x6

    .line 17
    const/4 p3, 0x1

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-static {v1, p3, v3, v2, p2}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 20
    .line 21
    .line 22
    iget-object p2, v0, Lpbl1;->b:Lax21;

    .line 23
    .line 24
    invoke-virtual {p2}, Lax21;->e()Lzqb1;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    new-instance v0, Lkij1;

    .line 29
    .line 30
    iget-object v1, p0, Luij1;->b:Landroid/widget/RelativeLayout;

    .line 31
    .line 32
    invoke-direct {v0, p1, v1}, Lkij1;-><init>(Lxij1;Landroid/widget/RelativeLayout;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p2, v0}, Lzqb1;->g(Ljava/lang/Runnable;)Z

    .line 36
    .line 37
    .line 38
    return p3
.end method
