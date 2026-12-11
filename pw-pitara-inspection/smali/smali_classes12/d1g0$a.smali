.class public final Ld1g0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lql5$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld1g0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Ld1g0;


# direct methods
.method public constructor <init>(Ld1g0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld1g0$a;->a:Ld1g0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    const-string v0, "Audio sink error"

    .line 2
    .line 3
    invoke-static {v0, p1}, Lc8e0;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ld1g0$a;->a:Ld1g0;

    .line 7
    .line 8
    iget-object v0, v0, Ld1g0;->Y0:Lml5$a;

    .line 9
    .line 10
    iget-object v1, v0, Lml5$a;->a:Landroid/os/Handler;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    new-instance v2, Lil5;

    .line 15
    .line 16
    invoke-direct {v2, v0, p1}, Lil5;-><init>(Lml5$a;Ljava/lang/Exception;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
