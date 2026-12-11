.class public final synthetic Lpfg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/media3/exoplayer/i$a;

.field public final synthetic b:Landroid/util/Pair;

.field public final synthetic c:Ltrd0;

.field public final synthetic d:Ln8g0;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/i$a;Landroid/util/Pair;Ltrd0;Ln8g0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpfg0;->a:Landroidx/media3/exoplayer/i$a;

    iput-object p2, p0, Lpfg0;->b:Landroid/util/Pair;

    iput-object p3, p0, Lpfg0;->c:Ltrd0;

    iput-object p4, p0, Lpfg0;->d:Ln8g0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lpfg0;->a:Landroidx/media3/exoplayer/i$a;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/exoplayer/i$a;->b:Landroidx/media3/exoplayer/i;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/media3/exoplayer/i;->h:Ld83;

    .line 6
    .line 7
    iget-object v1, p0, Lpfg0;->b:Landroid/util/Pair;

    .line 8
    .line 9
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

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
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lbfg0$b;

    .line 20
    .line 21
    iget-object v3, p0, Lpfg0;->c:Ltrd0;

    .line 22
    .line 23
    iget-object v4, p0, Lpfg0;->d:Ln8g0;

    .line 24
    .line 25
    invoke-interface {v0, v2, v1, v3, v4}, Ljfg0;->A(ILbfg0$b;Ltrd0;Ln8g0;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
