.class public final Lcom/physicswalah/composesharedui/videocall/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/physicswalah/composesharedui/videocall/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/physicswalah/composesharedui/videocall/a;


# direct methods
.method public constructor <init>(Lcom/physicswalah/composesharedui/videocall/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/physicswalah/composesharedui/videocall/a$a;->a:Lcom/physicswalah/composesharedui/videocall/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 6

    .line 1
    sget-object v0, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "Service connected: "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object p1, p0, Lcom/physicswalah/composesharedui/videocall/a$a;->a:Lcom/physicswalah/composesharedui/videocall/a;

    .line 18
    .line 19
    iget-object v3, p1, Lcom/physicswalah/composesharedui/videocall/a;->b:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-static/range {v0 .. v5}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "null cannot be cast to non-null type com.physicswalah.composesharedui.videocall.CallService.LocalBinder"

    .line 28
    .line 29
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast p2, Lcom/physicswalah/composesharedui/videocall/CallService$b;

    .line 33
    .line 34
    iget-object p2, p2, Lcom/physicswalah/composesharedui/videocall/CallService$b;->m:Lcom/physicswalah/composesharedui/videocall/CallService;

    .line 35
    .line 36
    iput-object p2, p1, Lcom/physicswalah/composesharedui/videocall/a;->e:Lcom/physicswalah/composesharedui/videocall/CallService;

    .line 37
    .line 38
    const/4 p2, 0x1

    .line 39
    iput-boolean p2, p1, Lcom/physicswalah/composesharedui/videocall/a;->f:Z

    .line 40
    .line 41
    iget-object p2, p1, Lcom/physicswalah/composesharedui/videocall/a;->g:Lj161;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    if-eqz p2, :cond_0

    .line 45
    .line 46
    invoke-virtual {p2, v0}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-object p2, p1, Lcom/physicswalah/composesharedui/videocall/a;->d:Ll9p;

    .line 50
    .line 51
    new-instance v1, Lcom/physicswalah/composesharedui/videocall/a$a$a;

    .line 52
    .line 53
    invoke-direct {v1, p1, v0}, Lcom/physicswalah/composesharedui/videocall/a$a$a;-><init>(Lcom/physicswalah/composesharedui/videocall/a;Lhap;)V

    .line 54
    .line 55
    .line 56
    const/4 v2, 0x3

    .line 57
    invoke-static {p2, v0, v0, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    iput-object p2, p1, Lcom/physicswalah/composesharedui/videocall/a;->g:Lj161;

    .line 62
    .line 63
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 6

    .line 1
    sget-object v0, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "Service disconnected: "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object p1, p0, Lcom/physicswalah/composesharedui/videocall/a$a;->a:Lcom/physicswalah/composesharedui/videocall/a;

    .line 18
    .line 19
    iget-object v3, p1, Lcom/physicswalah/composesharedui/videocall/a;->b:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-static/range {v0 .. v5}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p1, Lcom/physicswalah/composesharedui/videocall/a;->g:Lj161;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iput-object v1, p1, Lcom/physicswalah/composesharedui/videocall/a;->g:Lj161;

    .line 36
    .line 37
    iput-object v1, p1, Lcom/physicswalah/composesharedui/videocall/a;->e:Lcom/physicswalah/composesharedui/videocall/CallService;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    iput-boolean v0, p1, Lcom/physicswalah/composesharedui/videocall/a;->f:Z

    .line 41
    .line 42
    return-void
.end method
