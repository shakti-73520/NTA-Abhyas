.class public final synthetic Lr6e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj170$a;


# instance fields
.field public final synthetic a:Lz6e;


# direct methods
.method public synthetic constructor <init>(Lz6e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr6e;->a:Lz6e;

    return-void
.end method


# virtual methods
.method public final a(Lj170;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lr6e;->a:Lz6e;

    .line 2
    .line 3
    const-string v1, "Failed to acquire latest image"

    .line 4
    .line 5
    :try_start_0
    invoke-interface {p1}, Lj170;->e()Landroidx/camera/core/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lz6e;->b(Landroidx/camera/core/d;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catch_0
    move-exception p1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p1, v0, Lz6e;->a:Lx3u0;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget p1, p1, Lx3u0;->a:I

    .line 22
    .line 23
    new-instance v2, Luv60;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-direct {v2, v1, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    new-instance v3, Lqw5;

    .line 30
    .line 31
    invoke-direct {v3, p1, v2}, Lqw5;-><init>(ILuv60;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v3}, Lz6e;->d(Lunb1$a;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :goto_0
    iget-object v2, v0, Lz6e;->a:Lx3u0;

    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    iget v2, v2, Lx3u0;->a:I

    .line 43
    .line 44
    new-instance v3, Luv60;

    .line 45
    .line 46
    invoke-direct {v3, v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    new-instance p1, Lqw5;

    .line 50
    .line 51
    invoke-direct {p1, v2, v3}, Lqw5;-><init>(ILuv60;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1}, Lz6e;->d(Lunb1$a;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method
