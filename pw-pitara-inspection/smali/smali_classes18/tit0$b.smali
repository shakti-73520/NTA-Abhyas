.class public final Ltit0$b;
.super Landroid/media/AudioDeviceCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltit0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lm4u0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm4u0<",
            "Ljava/util/List<",
            "Lwit0;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lm4u0;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm4u0<",
            "-",
            "Ljava/util/List<",
            "Lwit0;",
            ">;>;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ltit0$b;->a:Lm4u0;

    .line 2
    .line 3
    iput-object p2, p0, Ltit0$b;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/media/AudioDeviceCallback;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAudioDevicesAdded([Landroid/media/AudioDeviceInfo;)V
    .locals 4

    .line 1
    sget-object p1, Ltnt;->a:Lobs;

    .line 2
    .line 3
    sget-object p1, Lr8s;->b:Lr8s;

    .line 4
    .line 5
    new-instance v0, Ltit0$b$a;

    .line 6
    .line 7
    iget-object v1, p0, Ltit0$b;->a:Lm4u0;

    .line 8
    .line 9
    iget-object v2, p0, Ltit0$b;->b:Landroid/content/Context;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v0, v1, v2, v3}, Ltit0$b$a;-><init>(Lm4u0;Landroid/content/Context;Lhap;)V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-static {v1, p1, v3, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onAudioDevicesRemoved([Landroid/media/AudioDeviceInfo;)V
    .locals 4

    .line 1
    sget-object p1, Ltnt;->a:Lobs;

    .line 2
    .line 3
    sget-object p1, Lr8s;->b:Lr8s;

    .line 4
    .line 5
    new-instance v0, Ltit0$b$b;

    .line 6
    .line 7
    iget-object v1, p0, Ltit0$b;->a:Lm4u0;

    .line 8
    .line 9
    iget-object v2, p0, Ltit0$b;->b:Landroid/content/Context;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v0, v1, v2, v3}, Ltit0$b$b;-><init>(Lm4u0;Landroid/content/Context;Lhap;)V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-static {v1, p1, v3, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 17
    .line 18
    .line 19
    return-void
.end method
