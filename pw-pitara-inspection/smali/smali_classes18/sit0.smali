.class public final synthetic Lsit0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroid/media/AudioManager;

.field public final synthetic b:Ltit0$b;


# direct methods
.method public synthetic constructor <init>(Landroid/media/AudioManager;Ltit0$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsit0;->a:Landroid/media/AudioManager;

    iput-object p2, p0, Lsit0;->b:Ltit0$b;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lsit0;->a:Landroid/media/AudioManager;

    .line 2
    .line 3
    iget-object v1, p0, Lsit0;->b:Ltit0$b;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->unregisterAudioDeviceCallback(Landroid/media/AudioDeviceCallback;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 9
    .line 10
    return-object v0
.end method
