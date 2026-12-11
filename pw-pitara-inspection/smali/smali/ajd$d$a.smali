.class public final Lajd$d$a;
.super Lfv0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lajd$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfv0<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic h:Lajd$d;


# direct methods
.method public constructor <init>(Lajd$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lajd$d$a;->h:Lajd$d;

    .line 2
    .line 3
    invoke-direct {p0}, Lfv0;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final j()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lajd$d$a;->h:Lajd$d;

    .line 2
    .line 3
    iget-object v0, v0, Lajd$d;->a:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lajd$a;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string v0, "Completer object has been garbage collected, future will fail soon"

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string/jumbo v2, "tag=["

    .line 19
    .line 20
    .line 21
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, v0, Lajd$a;->a:Ljava/lang/Object;

    .line 25
    .line 26
    const-string v2, "]"

    .line 27
    .line 28
    invoke-static {v0, v2, v1}, Los5;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method
