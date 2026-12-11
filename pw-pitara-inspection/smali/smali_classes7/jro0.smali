.class public final synthetic Ljro0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# instance fields
.field public final synthetic a:Lod10;


# direct methods
.method public synthetic constructor <init>(Lod10;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljro0;->a:Lod10;

    return-void
.end method


# virtual methods
.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .locals 2

    .line 1
    iget-object p1, p0, Ljro0;->a:Lod10;

    .line 2
    .line 3
    iget-object v0, p1, Lod10;->E:Landroidx/appcompat/widget/AppCompatImageView;

    .line 4
    .line 5
    sget v1, Lo3x0;->ic_chat_play:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, Lod10;->C:Lcom/airbnb/lottie/LottieAnimationView;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->f()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
