.class public final Lfll1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm4z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lm4z<",
        "Lell1;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lzju0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzju0<",
            "Ljava/util/concurrent/Executor;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lzju0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzju0<",
            "Lswx;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lye21;

.field public final d:Lzju0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzju0<",
            "Lsfb1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lzju0;Lzju0;Lye21;Lzju0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfll1;->a:Lzju0;

    .line 5
    .line 6
    iput-object p2, p0, Lfll1;->b:Lzju0;

    .line 7
    .line 8
    iput-object p3, p0, Lfll1;->c:Lye21;

    .line 9
    .line 10
    iput-object p4, p0, Lfll1;->d:Lzju0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lfll1;->a:Lzju0;

    .line 2
    .line 3
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    iget-object v1, p0, Lfll1;->b:Lzju0;

    .line 10
    .line 11
    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lswx;

    .line 16
    .line 17
    iget-object v2, p0, Lfll1;->c:Lye21;

    .line 18
    .line 19
    invoke-virtual {v2}, Lye21;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lfml1;

    .line 24
    .line 25
    iget-object v3, p0, Lfll1;->d:Lzju0;

    .line 26
    .line 27
    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lsfb1;

    .line 32
    .line 33
    new-instance v4, Lell1;

    .line 34
    .line 35
    invoke-direct {v4, v0, v1, v2, v3}, Lell1;-><init>(Ljava/util/concurrent/Executor;Lswx;Lfml1;Lsfb1;)V

    .line 36
    .line 37
    .line 38
    return-object v4
.end method
