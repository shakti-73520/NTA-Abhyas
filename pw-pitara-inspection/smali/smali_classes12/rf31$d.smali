.class public final Lrf31$d;
.super Lrq01;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrf31;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lrq01<",
        "Ljava/lang/Void;",
        "Ljava/io/IOException;",
        ">;"
    }
.end annotation


# instance fields
.field public final h:Lrf31$c;

.field public final i:Landroidx/media3/datasource/cache/c;

.field public final j:Lrf31$b;

.field public final k:[B

.field public final l:Lhed;


# direct methods
.method public constructor <init>(Lrf31$c;Landroidx/media3/datasource/cache/c;Lrf31$b;[B)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lrq01;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrf31$d;->h:Lrf31$c;

    .line 5
    .line 6
    iput-object p2, p0, Lrf31$d;->i:Landroidx/media3/datasource/cache/c;

    .line 7
    .line 8
    iput-object p3, p0, Lrf31$d;->j:Lrf31$b;

    .line 9
    .line 10
    iput-object p4, p0, Lrf31$d;->k:[B

    .line 11
    .line 12
    new-instance v0, Lhed;

    .line 13
    .line 14
    iget-object p1, p1, Lrf31$c;->b:Lchr;

    .line 15
    .line 16
    invoke-direct {v0, p2, p1, p4, p3}, Lhed;-><init>(Landroidx/media3/datasource/cache/c;Lchr;[BLhed$a;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lrf31$d;->l:Lhed;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrf31$d;->l:Lhed;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lhed;->j:Z

    .line 5
    .line 6
    return-void
.end method

.method public final c()Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lrf31$d;->l:Lhed;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhed;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrf31$d;->j:Lrf31$b;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget v1, v0, Lrf31$b;->e:I

    .line 11
    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    iput v1, v0, Lrf31$b;->e:I

    .line 15
    .line 16
    iget-object v2, v0, Lrf31$b;->a:Landroidx/media3/exoplayer/offline/d$d;

    .line 17
    .line 18
    iget-wide v4, v0, Lrf31$b;->b:J

    .line 19
    .line 20
    iget-wide v6, v0, Lrf31$b;->d:J

    .line 21
    .line 22
    invoke-virtual {v0}, Lrf31$b;->b()F

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual/range {v2 .. v7}, Landroidx/media3/exoplayer/offline/d$d;->f(FJJ)V

    .line 27
    .line 28
    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    return-object v0
.end method
