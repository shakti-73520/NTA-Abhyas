.class public final synthetic Lu5g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/session/m$c;


# instance fields
.field public final synthetic a:Landroidx/media3/session/m;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/m;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu5g0;->a:Landroidx/media3/session/m;

    iput-object p2, p0, Lu5g0;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/media3/session/g;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lu5g0;->a:Landroidx/media3/session/m;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/session/m;->c:Landroidx/media3/session/o;

    .line 4
    .line 5
    new-instance v1, Lnic;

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
    iget-object v4, p0, Lu5g0;->b:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    const/4 v6, 0x1

    .line 22
    if-ge v3, v5, :cond_0

    .line 23
    .line 24
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Lt7g0;

    .line 29
    .line 30
    invoke-virtual {v4, v6}, Lt7g0;->e(Z)Landroid/os/Bundle;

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
    invoke-direct {v1, v2}, Lnic;-><init>(Ljava/util/List;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p1, v0, p2, v1, v6}, Landroidx/media3/session/g;->e1(Landroidx/media3/session/f;ILandroid/os/IBinder;Z)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
