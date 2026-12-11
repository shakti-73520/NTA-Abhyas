.class public final Ls6z0$b;
.super Ly970;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls6z0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Ly970<",
        "TK;>;"
    }
.end annotation


# instance fields
.field public final transient d:Lx970;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx970<",
            "TK;*>;"
        }
    .end annotation
.end field

.field public final transient e:Ls6z0$c;


# direct methods
.method public constructor <init>(Lx970;Ls6z0$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ly970;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls6z0$b;->d:Lx970;

    .line 5
    .line 6
    iput-object p2, p0, Ls6z0$b;->e:Ls6z0$c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ls6z0$b;->d:Lx970;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lx970;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    return p1
.end method

.method public final d()Lv970;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv970<",
            "TK;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ls6z0$b;->e:Ls6z0$c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g(I[Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-object v0, p0, Ls6z0$b;->e:Ls6z0$c;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lv970;->g(I[Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ls6z0$b;->n()Lq8h1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final m()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final n()Lq8h1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lq8h1<",
            "TK;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ls6z0$b;->e:Ls6z0$c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lv970;->x(I)Lv970$b;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public final size()I
    .locals 1

    .line 1
    iget-object v0, p0, Ls6z0$b;->d:Lx970;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
