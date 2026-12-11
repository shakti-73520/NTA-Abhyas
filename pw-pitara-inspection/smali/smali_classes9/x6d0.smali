.class public final synthetic Lx6d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcmz;

.field public final synthetic b:Lcom/tonyodev/fetch2/Download;

.field public final synthetic c:Lbjx;

.field public final synthetic d:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(Lcmz;Lcom/tonyodev/fetch2/Download;Lbjx;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx6d0;->a:Lcmz;

    iput-object p2, p0, Lx6d0;->b:Lcom/tonyodev/fetch2/Download;

    iput-object p3, p0, Lx6d0;->c:Lbjx;

    iput-object p4, p0, Lx6d0;->d:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    const-string v0, "$download"

    .line 2
    .line 3
    iget-object v1, p0, Lx6d0;->b:Lcom/tonyodev/fetch2/Download;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "$error"

    .line 9
    .line 10
    iget-object v2, p0, Lx6d0;->c:Lbjx;

    .line 11
    .line 12
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lx6d0;->a:Lcmz;

    .line 16
    .line 17
    iget-object v3, p0, Lx6d0;->d:Ljava/lang/Throwable;

    .line 18
    .line 19
    invoke-interface {v0, v1, v2, v3}, Lcmz;->s(Lcom/tonyodev/fetch2/Download;Lbjx;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
