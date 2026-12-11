.class public final synthetic Log5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lng5$b;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lng5$b;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Log5;->a:Lng5$b;

    iput p2, p0, Log5;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Log5;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Log5;->a:Lng5$b;

    .line 4
    .line 5
    iget-object v1, v1, Lng5$b;->b:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 6
    .line 7
    invoke-interface {v1, v0}, Landroid/media/AudioManager$OnAudioFocusChangeListener;->onAudioFocusChange(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
