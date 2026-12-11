.class public final Ldf00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid50;


# instance fields
.field public final a:Lid50;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/media3/common/StreamKey;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lz7s;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldf00;->a:Lid50;

    .line 5
    .line 6
    iput-object p2, p0, Ldf00;->b:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lfd50;Ldd50;)Lddp0$a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfd50;",
            "Ldd50;",
            ")",
            "Lddp0$a<",
            "Lgd50;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lef00;

    .line 2
    .line 3
    iget-object v1, p0, Ldf00;->a:Lid50;

    .line 4
    .line 5
    invoke-interface {v1, p1, p2}, Lid50;->a(Lfd50;Ldd50;)Lddp0$a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p2, p0, Ldf00;->b:Ljava/util/List;

    .line 10
    .line 11
    invoke-direct {v0, p1, p2}, Lef00;-><init>(Lddp0$a;Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final b()Lddp0$a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lddp0$a<",
            "Lgd50;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lef00;

    .line 2
    .line 3
    iget-object v1, p0, Ldf00;->a:Lid50;

    .line 4
    .line 5
    invoke-interface {v1}, Lid50;->b()Lddp0$a;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Ldf00;->b:Ljava/util/List;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Lef00;-><init>(Lddp0$a;Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
