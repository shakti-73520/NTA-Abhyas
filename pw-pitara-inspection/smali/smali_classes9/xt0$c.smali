.class public final Lxt0$c;
.super Lls0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxt0;->e()Ljava/util/Collection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lls0<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lxt0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxt0<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lxt0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxt0<",
            "TK;+TV;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lxt0$c;->a:Lxt0;

    .line 2
    .line 3
    invoke-direct {p0}, Lls0;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lxt0$c;->a:Lxt0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lxt0;->containsValue(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final getSize()I
    .locals 1

    .line 1
    iget-object v0, p0, Lxt0$c;->a:Lxt0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxt0;->d()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TV;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lxt0$c;->a:Lxt0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxt0;->b()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lhnq0;

    .line 8
    .line 9
    invoke-virtual {v0}, Lhnq0;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lxt0$c$a;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Lxt0$c$a;-><init>(Ljava/util/Iterator;)V

    .line 16
    .line 17
    .line 18
    return-object v1
.end method
