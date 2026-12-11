.class public final synthetic Lppz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfr10;


# instance fields
.field public final synthetic a:Lypz;

.field public final synthetic b:Lcom/tonyodev/fetch2/Download;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lypz;Lcom/tonyodev/fetch2/Download;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lppz;->a:Lypz;

    iput-object p2, p0, Lppz;->b:Lcom/tonyodev/fetch2/Download;

    iput-object p3, p0, Lppz;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lbjx;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lppz;->a:Lypz;

    .line 9
    .line 10
    invoke-virtual {p1}, Lypz;->q()Lzjz;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lppz;->b:Lcom/tonyodev/fetch2/Download;

    .line 15
    .line 16
    invoke-interface {v1}, Lcom/tonyodev/fetch2/Download;->getId()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-interface {v0, v2}, Lzjz;->b0(I)Lcom/tonyodev/fetch2/fetch/a;

    .line 21
    .line 22
    .line 23
    invoke-interface {v1}, Lcom/tonyodev/fetch2/Download;->getId()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v1, p0, Lppz;->c:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1, v0, v1}, Lypz;->v(ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
