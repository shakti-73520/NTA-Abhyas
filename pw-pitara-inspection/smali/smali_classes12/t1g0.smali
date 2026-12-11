.class public final synthetic Lt1g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lv1g0;

.field public final synthetic b:Landroidx/media3/session/l;


# direct methods
.method public synthetic constructor <init>(Lv1g0;Landroidx/media3/session/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt1g0;->a:Lv1g0;

    iput-object p2, p0, Lt1g0;->b:Landroidx/media3/session/l;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lt1g0;->a:Lv1g0;

    .line 2
    .line 3
    iget-object v1, p0, Lt1g0;->b:Landroidx/media3/session/l;

    .line 4
    .line 5
    iget-object v0, v0, Lat0;->a:Ljava/lang/Object;

    .line 6
    .line 7
    instance-of v0, v0, Lat0$b;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Landroidx/media3/session/l;->release()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
