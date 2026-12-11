.class public final synthetic Lb2g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/session/m$c;


# instance fields
.field public final synthetic a:Landroidx/media3/session/m;

.field public final synthetic b:I

.field public final synthetic c:Lt7g0;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/m;ILt7g0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb2g0;->a:Landroidx/media3/session/m;

    iput p2, p0, Lb2g0;->b:I

    iput-object p3, p0, Lb2g0;->c:Lt7g0;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/media3/session/g;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lb2g0;->a:Landroidx/media3/session/m;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/session/m;->c:Landroidx/media3/session/o;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/media3/session/m;->m:Lvi41;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Lvi41;->a:Lvi41$a;

    .line 11
    .line 12
    invoke-interface {v0}, Lvi41$a;->g()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x2

    .line 17
    iget v3, p0, Lb2g0;->b:I

    .line 18
    .line 19
    iget-object v4, p0, Lb2g0;->c:Lt7g0;

    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    if-lt v0, v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v4, v5}, Lt7g0;->e(Z)Landroid/os/Bundle;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {p1, v1, p2, v3, v0}, Landroidx/media3/session/g;->T(Landroidx/media3/session/f;IILandroid/os/Bundle;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    add-int/lit8 v0, v3, 0x1

    .line 33
    .line 34
    invoke-virtual {v4, v5}, Lt7g0;->e(Z)Landroid/os/Bundle;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-interface {p1, v1, p2, v0, v2}, Landroidx/media3/session/g;->B1(Landroidx/media3/session/f;IILandroid/os/Bundle;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1, v1, p2, v3}, Landroidx/media3/session/g;->L(Landroidx/media3/session/f;II)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
