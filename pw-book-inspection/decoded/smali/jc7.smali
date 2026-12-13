.class public final Ljc7;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lr68;

.field public final b:Lan6;


# direct methods
.method public constructor <init>(Lr68;Lan6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljc7;->a:Lr68;

    .line 5
    .line 6
    iput-object p2, p0, Ljc7;->b:Lan6;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/bumptech/glide/load/engine/GlideException;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/bumptech/glide/load/engine/GlideException;->getMessage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lumj;->Q()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Ljc7;->a:Lr68;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Ljc7;->b:Lan6;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string v0, "Failed to decode"

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    sget-object p1, Lzm6;->d:Lzm6;

    .line 35
    .line 36
    check-cast p0, Lpx0;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lpx0;->a(Lzm6;)Lemj;

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    sget-object p1, Lzm6;->a:Lzm6;

    .line 43
    .line 44
    check-cast p0, Lpx0;

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lpx0;->a(Lzm6;)Lemj;

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    return-void
.end method
