.class public final synthetic Lf7d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lfmz;

.field public final synthetic b:Lcom/tonyodev/fetch2/Download;


# direct methods
.method public synthetic constructor <init>(Lfmz;Lcom/tonyodev/fetch2/Download;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf7d0;->a:Lfmz;

    iput-object p2, p0, Lf7d0;->b:Lcom/tonyodev/fetch2/Download;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lf7d0;->b:Lcom/tonyodev/fetch2/Download;

    .line 2
    .line 3
    const-string v1, "$download"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lk2y0;->a:Lk2y0;

    .line 9
    .line 10
    iget-object v0, p0, Lf7d0;->a:Lfmz;

    .line 11
    .line 12
    invoke-interface {v0}, Lfmz;->b()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
