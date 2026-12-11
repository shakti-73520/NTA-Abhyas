.class public final synthetic La2g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/session/m$c;


# instance fields
.field public final synthetic a:Landroidx/media3/session/m;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/m;Ljava/util/List;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La2g0;->a:Landroidx/media3/session/m;

    iput-object p2, p0, La2g0;->b:Ljava/util/List;

    iput p3, p0, La2g0;->c:I

    iput p4, p0, La2g0;->d:I

    return-void
.end method


# virtual methods
.method public final a(Landroidx/media3/session/g;I)V
    .locals 8

    .line 1
    iget-object v0, p0, La2g0;->a:Landroidx/media3/session/m;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/session/m;->c:Landroidx/media3/session/o;

    .line 4
    .line 5
    new-instance v7, Lnic;

    .line 6
    .line 7
    sget-object v2, Lv970;->b:Lv970$b;

    .line 8
    .line 9
    new-instance v2, Lv970$a;

    .line 10
    .line 11
    invoke-direct {v2}, Lv970$a;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    :goto_0
    iget-object v4, p0, La2g0;->b:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-ge v3, v5, :cond_0

    .line 22
    .line 23
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Lt7g0;

    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    invoke-virtual {v4, v5}, Lt7g0;->e(Z)Landroid/os/Bundle;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v2, v4}, Ln970$a;->c(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    add-int/lit8 v3, v3, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v2}, Lv970$a;->g()Lr6z0;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-direct {v7, v2}, Lnic;-><init>(Ljava/util/List;)V

    .line 45
    .line 46
    .line 47
    iget-object v2, v0, Landroidx/media3/session/m;->m:Lvi41;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget-object v2, v2, Lvi41;->a:Lvi41$a;

    .line 53
    .line 54
    invoke-interface {v2}, Lvi41$a;->g()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    const/4 v3, 0x2

    .line 59
    iget v5, p0, La2g0;->c:I

    .line 60
    .line 61
    iget v6, p0, La2g0;->d:I

    .line 62
    .line 63
    if-lt v2, v3, :cond_1

    .line 64
    .line 65
    iget-object v3, v0, Landroidx/media3/session/m;->c:Landroidx/media3/session/o;

    .line 66
    .line 67
    move-object v2, p1

    .line 68
    move v4, p2

    .line 69
    invoke-interface/range {v2 .. v7}, Landroidx/media3/session/g;->E0(Landroidx/media3/session/f;IIILandroid/os/IBinder;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    move-object v2, p1

    .line 74
    move v4, p2

    .line 75
    invoke-interface {v2, v1, v4, v6, v7}, Landroidx/media3/session/g;->L1(Landroidx/media3/session/f;IILandroid/os/IBinder;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v2, v1, v4, v5, v6}, Landroidx/media3/session/g;->o0(Landroidx/media3/session/f;III)V

    .line 79
    .line 80
    .line 81
    return-void
.end method
