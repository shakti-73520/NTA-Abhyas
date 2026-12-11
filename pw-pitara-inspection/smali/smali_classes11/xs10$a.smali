.class public final Lxs10$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lajd$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxs10;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lajd$c<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lxs10;


# direct methods
.method public constructor <init>(Lxs10;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxs10$a;->a:Lxs10;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lajd$a;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lajd$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lajd$a<",
            "TV;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lxs10$a;->a:Lxs10;

    .line 2
    .line 3
    iget-object v1, v0, Lxs10;->b:Lajd$a;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    const-string v2, "The result can only set once!"

    .line 11
    .line 12
    invoke-static {v2, v1}, Lzpg1;->f(Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lxs10;->b:Lajd$a;

    .line 16
    .line 17
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v1, "FutureChain["

    .line 20
    .line 21
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, "]"

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method
