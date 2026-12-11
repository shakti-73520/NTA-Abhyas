.class public final synthetic Lofg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/media3/exoplayer/i$a;

.field public final synthetic b:Landroid/util/Pair;

.field public final synthetic c:Ltrd0;

.field public final synthetic d:Ln8g0;

.field public final synthetic e:Ljava/io/IOException;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/i$a;Landroid/util/Pair;Ltrd0;Ln8g0;Ljava/io/IOException;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lofg0;->a:Landroidx/media3/exoplayer/i$a;

    iput-object p2, p0, Lofg0;->b:Landroid/util/Pair;

    iput-object p3, p0, Lofg0;->c:Ltrd0;

    iput-object p4, p0, Lofg0;->d:Ln8g0;

    iput-object p5, p0, Lofg0;->e:Ljava/io/IOException;

    iput-boolean p6, p0, Lofg0;->f:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lofg0;->a:Landroidx/media3/exoplayer/i$a;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/exoplayer/i$a;->b:Landroidx/media3/exoplayer/i;

    .line 4
    .line 5
    iget-object v1, v0, Landroidx/media3/exoplayer/i;->h:Ld83;

    .line 6
    .line 7
    iget-object v0, p0, Lofg0;->b:Landroid/util/Pair;

    .line 8
    .line 9
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v3, v0

    .line 20
    check-cast v3, Lbfg0$b;

    .line 21
    .line 22
    iget-object v4, p0, Lofg0;->c:Ltrd0;

    .line 23
    .line 24
    iget-object v5, p0, Lofg0;->d:Ln8g0;

    .line 25
    .line 26
    iget-object v6, p0, Lofg0;->e:Ljava/io/IOException;

    .line 27
    .line 28
    iget-boolean v7, p0, Lofg0;->f:Z

    .line 29
    .line 30
    invoke-interface/range {v1 .. v7}, Ljfg0;->l(ILbfg0$b;Ltrd0;Ln8g0;Ljava/io/IOException;Z)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
