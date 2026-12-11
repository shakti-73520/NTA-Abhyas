.class public final synthetic Lj3r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lj3r;->a:I

    iput-object p1, p0, Lj3r;->b:Ljava/lang/Object;

    iput-object p2, p0, Lj3r;->c:Ljava/lang/Object;

    iput-object p3, p0, Lj3r;->d:Ljava/lang/Object;

    iput-object p4, p0, Lj3r;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lj3r;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lj3r;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lou90;

    .line 9
    .line 10
    iget-object v1, p0, Lj3r;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lc8u;

    .line 13
    .line 14
    iget-object v2, p0, Lj3r;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ljava/lang/String;

    .line 17
    .line 18
    iget-object v3, p0, Lj3r;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Lfti0;

    .line 21
    .line 22
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    new-instance v4, Llun0$c;

    .line 25
    .line 26
    invoke-direct {v4, v1}, Llun0$c;-><init>(Lc8u;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    sget-object v0, Lxqf1;->a:Lxqf1;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {v2}, Lxqf1;->b(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-interface {v3, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    return-object v0

    .line 47
    :pswitch_0
    iget-object v0, p0, Lj3r;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;

    .line 50
    .line 51
    iget-object v1, p0, Lj3r;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Landroidx/media3/exoplayer/offline/d;

    .line 54
    .line 55
    iget-object v2, p0, Lj3r;->d:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Lk0u;

    .line 58
    .line 59
    iget-object v3, p0, Lj3r;->e:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v3, Ljava/lang/Exception;

    .line 62
    .line 63
    invoke-static {v0, v1, v2, v3}, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;->d(Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;Landroidx/media3/exoplayer/offline/d;Lk0u;Ljava/lang/Exception;)Lkotlin/Unit;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
