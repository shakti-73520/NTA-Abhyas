.class public final synthetic Lopz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfr10;


# instance fields
.field public final synthetic a:Lypz;

.field public final synthetic b:Lcom/tonyodev/fetch2/Request;


# direct methods
.method public synthetic constructor <init>(Lypz;Lcom/tonyodev/fetch2/Request;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lopz;->a:Lypz;

    iput-object p2, p0, Lopz;->b:Lcom/tonyodev/fetch2/Request;

    return-void
.end method


# virtual methods
.method public final call(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/tonyodev/fetch2/Download;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lopz;->a:Lypz;

    .line 9
    .line 10
    invoke-virtual {p1}, Lypz;->q()Lzjz;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v0, p0, Lopz;->b:Lcom/tonyodev/fetch2/Request;

    .line 15
    .line 16
    iget v0, v0, Lcom/tonyodev/fetch2/Request;->m:I

    .line 17
    .line 18
    invoke-interface {p1, v0}, Lzjz;->h0(I)Lcom/tonyodev/fetch2/fetch/a;

    .line 19
    .line 20
    .line 21
    return-void
.end method
