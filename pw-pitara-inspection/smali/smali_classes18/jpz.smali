.class public final synthetic Ljpz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfr10;


# instance fields
.field public final synthetic a:Lcom/tonyodev/fetch2/Request;


# direct methods
.method public synthetic constructor <init>(Lcom/tonyodev/fetch2/Request;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljpz;->a:Lcom/tonyodev/fetch2/Request;

    return-void
.end method


# virtual methods
.method public final call(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/tonyodev/fetch2/Request;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Ljpz;->a:Lcom/tonyodev/fetch2/Request;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tonyodev/fetch2/Request;->getUrl()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    return-void
.end method
