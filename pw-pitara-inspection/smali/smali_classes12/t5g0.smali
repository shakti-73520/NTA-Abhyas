.class public final synthetic Lt5g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/session/m$c;


# instance fields
.field public final synthetic a:Landroidx/media3/session/m;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:I

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/m;Ljava/util/List;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt5g0;->a:Landroidx/media3/session/m;

    iput-object p2, p0, Lt5g0;->b:Ljava/util/List;

    iput p3, p0, Lt5g0;->c:I

    iput-wide p4, p0, Lt5g0;->d:J

    return-void
.end method


# virtual methods
.method public final a(Landroidx/media3/session/g;I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lt5g0;->a:Landroidx/media3/session/m;

    .line 2
    .line 3
    iget-object v2, v0, Landroidx/media3/session/m;->c:Landroidx/media3/session/o;

    .line 4
    .line 5
    new-instance v4, Lnic;

    .line 6
    .line 7
    sget-object v0, Lv970;->b:Lv970$b;

    .line 8
    .line 9
    new-instance v0, Lv970$a;

    .line 10
    .line 11
    invoke-direct {v0}, Lv970$a;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    iget-object v3, p0, Lt5g0;->b:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-ge v1, v5, :cond_0

    .line 22
    .line 23
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lt7g0;

    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    invoke-virtual {v3, v5}, Lt7g0;->e(Z)Landroid/os/Bundle;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v0, v3}, Ln970$a;->c(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v0}, Lv970$a;->g()Lr6z0;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-direct {v4, v0}, Lnic;-><init>(Ljava/util/List;)V

    .line 45
    .line 46
    .line 47
    iget v5, p0, Lt5g0;->c:I

    .line 48
    .line 49
    iget-wide v6, p0, Lt5g0;->d:J

    .line 50
    .line 51
    move-object v1, p1

    .line 52
    move v3, p2

    .line 53
    invoke-interface/range {v1 .. v7}, Landroidx/media3/session/g;->Q0(Landroidx/media3/session/f;ILandroid/os/IBinder;IJ)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
