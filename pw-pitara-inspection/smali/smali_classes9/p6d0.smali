.class public final synthetic Lp6d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcmz;

.field public final synthetic b:Lcom/tonyodev/fetch2/Download;


# direct methods
.method public synthetic constructor <init>(Lcmz;Lcom/tonyodev/fetch2/Download;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp6d0;->a:Lcmz;

    iput-object p2, p0, Lp6d0;->b:Lcom/tonyodev/fetch2/Download;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    const-string v0, "$download"

    .line 2
    .line 3
    iget-object v1, p0, Lp6d0;->b:Lcom/tonyodev/fetch2/Download;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lp6d0;->a:Lcmz;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcmz;->p(Lcom/tonyodev/fetch2/Download;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
