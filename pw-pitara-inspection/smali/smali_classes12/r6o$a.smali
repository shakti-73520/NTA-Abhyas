.class public final Lr6o$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz541;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr6o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lz541;

.field public final b:Lv970;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv970<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lz541;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz541;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr6o$a;->a:Lz541;

    .line 5
    .line 6
    invoke-static {p2}, Lv970;->u(Ljava/util/Collection;)Lv970;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lr6o$a;->b:Lv970;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final isLoading()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lr6o$a;->a:Lz541;

    .line 2
    .line 3
    invoke-interface {v0}, Lz541;->isLoading()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final n()J
    .locals 2

    .line 1
    iget-object v0, p0, Lr6o$a;->a:Lz541;

    .line 2
    .line 3
    invoke-interface {v0}, Lz541;->n()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final p(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lr6o$a;->a:Lz541;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lz541;->p(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final q(Landroidx/media3/exoplayer/g;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lr6o$a;->a:Lz541;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lz541;->q(Landroidx/media3/exoplayer/g;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final r()J
    .locals 2

    .line 1
    iget-object v0, p0, Lr6o$a;->a:Lz541;

    .line 2
    .line 3
    invoke-interface {v0}, Lz541;->r()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method
