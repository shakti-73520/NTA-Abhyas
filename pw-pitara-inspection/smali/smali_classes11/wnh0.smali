.class public final Lwnh0;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function1<",
        "Lu710;",
        "Ls2p0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lxnh0;


# direct methods
.method public constructor <init>(Lxnh0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwnh0;->c:Lxnh0;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lu710;

    .line 2
    .line 3
    const-string v0, "fqName"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lwnh0;->c:Lxnh0;

    .line 9
    .line 10
    iget-object v1, v0, Lxnh0;->f:Lt2p0;

    .line 11
    .line 12
    iget-object v2, v0, Lxnh0;->c:Le6e0;

    .line 13
    .line 14
    invoke-interface {v1, v0, p1, v2}, Lt2p0;->a(Lxnh0;Lu710;Le6e0;)Lvyb0;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
