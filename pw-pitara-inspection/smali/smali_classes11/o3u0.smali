.class public final synthetic Lo3u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lu3u0;

.field public final synthetic b:Lu3u0$b;


# direct methods
.method public synthetic constructor <init>(Lu3u0;Lu3u0$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo3u0;->a:Lu3u0;

    iput-object p2, p0, Lo3u0;->b:Lu3u0$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lo3u0;->a:Lu3u0;

    .line 2
    .line 3
    iget-object v1, v0, Lu3u0;->b:Lkv5;

    .line 4
    .line 5
    iget v1, v1, Lkv5;->d:I

    .line 6
    .line 7
    const/16 v2, 0x23

    .line 8
    .line 9
    if-eq v1, v2, :cond_1

    .line 10
    .line 11
    const/16 v2, 0x100

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v2, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 19
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v4, "Postview only support YUV and JPEG output formats. Output format: "

    .line 22
    .line 23
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1, v2}, Lzpg1;->a(Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lo3u0;->b:Lu3u0$b;

    .line 37
    .line 38
    invoke-virtual {v1}, Lu3u0$b;->b()Lx3u0;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    :try_start_0
    iget-object v3, v0, Lu3u0;->c:Ll3u0;

    .line 43
    .line 44
    invoke-virtual {v3, v1}, Ll3u0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Lhv5;

    .line 49
    .line 50
    iget-object v0, v0, Lu3u0;->j:Lcu60;

    .line 51
    .line 52
    invoke-virtual {v0, v3}, Lcu60;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Landroid/graphics/Bitmap;

    .line 57
    .line 58
    invoke-static {}, Lgvd;->d()Liq40;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    new-instance v4, Ls3u0;

    .line 63
    .line 64
    invoke-direct {v4, v2, v0}, Ls3u0;-><init>(Lx3u0;Landroid/graphics/Bitmap;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v4}, Liq40;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :catch_0
    invoke-virtual {v1}, Lu3u0$b;->a()Landroidx/camera/core/d;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 76
    .line 77
    .line 78
    const-string v0, "ProcessingNode"

    .line 79
    .line 80
    invoke-static {v0}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    return-void
.end method
