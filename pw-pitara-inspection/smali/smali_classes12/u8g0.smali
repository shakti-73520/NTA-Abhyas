.class public final synthetic Lu8g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lv8g0;

.field public final synthetic b:Landroid/media/metrics/PlaybackStateEvent;


# direct methods
.method public synthetic constructor <init>(Lv8g0;Landroid/media/metrics/PlaybackStateEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu8g0;->a:Lv8g0;

    iput-object p2, p0, Lu8g0;->b:Landroid/media/metrics/PlaybackStateEvent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lu8g0;->a:Lv8g0;

    iget-object v1, p0, Lu8g0;->b:Landroid/media/metrics/PlaybackStateEvent;

    invoke-static {v0, v1}, Lv8g0;->o(Lv8g0;Landroid/media/metrics/PlaybackStateEvent;)V

    return-void
.end method
