.class public final synthetic Lh7d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcmz;

.field public final synthetic b:Lcom/tonyodev/fetch2/Download;

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lcmz;Lcom/tonyodev/fetch2/Download;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh7d0;->a:Lcmz;

    iput-object p2, p0, Lh7d0;->b:Lcom/tonyodev/fetch2/Download;

    iput-wide p3, p0, Lh7d0;->c:J

    iput-wide p5, p0, Lh7d0;->d:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    const-string v0, "$download"

    .line 2
    .line 3
    iget-object v2, p0, Lh7d0;->b:Lcom/tonyodev/fetch2/Download;

    .line 4
    .line 5
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lh7d0;->a:Lcmz;

    .line 9
    .line 10
    iget-wide v3, p0, Lh7d0;->c:J

    .line 11
    .line 12
    iget-wide v5, p0, Lh7d0;->d:J

    .line 13
    .line 14
    invoke-interface/range {v1 .. v6}, Lcmz;->i(Lcom/tonyodev/fetch2/Download;JJ)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
