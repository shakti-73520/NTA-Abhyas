.class public final Ljnw$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt2y0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljnw;-><init>(Lu2y0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Ljnw;


# direct methods
.method public constructor <init>(Ljnw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljnw$a;->b:Ljnw;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljnw$a;->b:Ljnw;

    .line 2
    .line 3
    iget-object v0, v0, Ljnw;->a:Lu2y0;

    .line 4
    .line 5
    iget v1, p0, Ljnw$a;->a:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    add-int/2addr v1, v2

    .line 9
    iput v1, p0, Ljnw$a;->a:I

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    iget-object v1, v0, Lu2y0;->c:Lt2y0;

    .line 14
    .line 15
    invoke-interface {v1}, Lt2y0;->a()V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-static {v0}, Lq2y0;->a(Lnlh0;)Lo2y0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lo2y0;->getReceiveContentListener()Lt2y0;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    :goto_0
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-interface {v0}, Lt2y0;->a()V

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ljnw$a;->a:I

    .line 3
    .line 4
    iget-object v0, p0, Ljnw$a;->b:Ljnw;

    .line 5
    .line 6
    iget-object v0, v0, Ljnw;->a:Lu2y0;

    .line 7
    .line 8
    iget-object v0, v0, Lu2y0;->c:Lt2y0;

    .line 9
    .line 10
    invoke-interface {v0}, Lt2y0;->b()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final c(Lkbg1;)Lkbg1;
    .locals 2

    .line 1
    iget-object v0, p0, Ljnw$a;->b:Ljnw;

    .line 2
    .line 3
    iget-object v0, v0, Ljnw;->a:Lu2y0;

    .line 4
    .line 5
    iget-object v1, v0, Lu2y0;->c:Lt2y0;

    .line 6
    .line 7
    invoke-interface {v1, p1}, Lt2y0;->c(Lkbg1;)Lkbg1;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_0
    invoke-static {v0}, Lq2y0;->a(Lnlh0;)Lo2y0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lo2y0;->getReceiveContentListener()Lt2y0;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :cond_1
    if-nez v1, :cond_2

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_2
    invoke-interface {v1, p1}, Lt2y0;->c(Lkbg1;)Lkbg1;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljnw$a;->b:Ljnw;

    .line 2
    .line 3
    iget-object v0, v0, Ljnw;->a:Lu2y0;

    .line 4
    .line 5
    iget-object v0, v0, Lu2y0;->c:Lt2y0;

    .line 6
    .line 7
    invoke-interface {v0}, Lt2y0;->d()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Ljnw$a;->a:I

    .line 12
    .line 13
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljnw$a;->b:Ljnw;

    .line 2
    .line 3
    iget-object v0, v0, Ljnw;->a:Lu2y0;

    .line 4
    .line 5
    iget v1, p0, Ljnw$a;->a:I

    .line 6
    .line 7
    add-int/lit8 v2, v1, -0x1

    .line 8
    .line 9
    if-gez v2, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    :cond_0
    iput v2, p0, Ljnw$a;->a:I

    .line 13
    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    if-lez v1, :cond_1

    .line 17
    .line 18
    iget-object v1, v0, Lu2y0;->c:Lt2y0;

    .line 19
    .line 20
    invoke-interface {v1}, Lt2y0;->e()V

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-static {v0}, Lq2y0;->a(Lnlh0;)Lo2y0;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Lo2y0;->getReceiveContentListener()Lt2y0;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const/4 v0, 0x0

    .line 35
    :goto_0
    if-eqz v0, :cond_3

    .line 36
    .line 37
    invoke-interface {v0}, Lt2y0;->e()V

    .line 38
    .line 39
    .line 40
    :cond_3
    return-void
.end method
