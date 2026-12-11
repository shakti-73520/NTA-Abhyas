.class public final La05$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/appsflyer/share/LinkGenerator$ResponseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La05;->a(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lhcm0;Lgcm0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lmry0;

.field public final synthetic b:Landroid/os/Handler;

.field public final synthetic c:Lhcm0;

.field public final synthetic d:Lgcm0;


# direct methods
.method public constructor <init>(Lmry0;Landroid/os/Handler;Lhcm0;Lgcm0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La05$a;->a:Lmry0;

    .line 5
    .line 6
    iput-object p2, p0, La05$a;->b:Landroid/os/Handler;

    .line 7
    .line 8
    iput-object p3, p0, La05$a;->c:Lhcm0;

    .line 9
    .line 10
    iput-object p4, p0, La05$a;->d:Lgcm0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "url"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La05$a;->a:Lmry0;

    .line 7
    .line 8
    iget-boolean v1, v0, Lmry0;->a:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, v0, Lmry0;->a:Z

    .line 15
    .line 16
    new-instance v0, Lyz4;

    .line 17
    .line 18
    iget-object v1, p0, La05$a;->c:Lhcm0;

    .line 19
    .line 20
    invoke-direct {v0, v1, p1}, Lyz4;-><init>(Lhcm0;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, La05$a;->b:Landroid/os/Handler;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final onResponseError(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "http"

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {p1, v0, v1}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, La05$a;->b:Landroid/os/Handler;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, La05$a;->a:Lmry0;

    .line 18
    .line 19
    iget-boolean v2, v0, Lmry0;->a:Z

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 v2, 0x1

    .line 25
    iput-boolean v2, v0, Lmry0;->a:Z

    .line 26
    .line 27
    new-instance v0, Lyz4;

    .line 28
    .line 29
    iget-object v2, p0, La05$a;->c:Lhcm0;

    .line 30
    .line 31
    invoke-direct {v0, v2, p1}, Lyz4;-><init>(Lhcm0;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    new-instance v0, Lzz4;

    .line 39
    .line 40
    iget-object v2, p0, La05$a;->d:Lgcm0;

    .line 41
    .line 42
    invoke-direct {v0, v2, p1}, Lzz4;-><init>(Lgcm0;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 46
    .line 47
    .line 48
    return-void
.end method
