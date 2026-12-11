.class public final Ls2y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw1v;


# instance fields
.field public final synthetic a:Ljnw;

.field public final synthetic b:Lkgq0;


# direct methods
.method public constructor <init>(Ljnw;Lkgq0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls2y0;->a:Ljnw;

    .line 5
    .line 6
    iput-object p2, p0, Ls2y0;->b:Lkgq0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final F(Lj1v;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ls2y0;->a:Ljnw;

    .line 2
    .line 3
    iget-object p1, p1, Ljnw;->b:Ljnw$a;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljnw$a;->d()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final G0(Lj1v;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ls2y0;->a:Ljnw;

    .line 2
    .line 3
    iget-object p1, p1, Ljnw;->b:Ljnw$a;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljnw$a;->a()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final R(Lj1v;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ls2y0;->a:Ljnw;

    .line 2
    .line 3
    iget-object p1, p1, Ljnw;->b:Ljnw$a;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljnw$a;->b()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final Z(Lj1v;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Ls2y0;->b:Lkgq0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lkgq0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lj1v;->a:Landroid/view/DragEvent;

    .line 7
    .line 8
    new-instance v0, Lkbg1;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/DragEvent;->getClipData()Landroid/content/ClipData;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Lsfj;

    .line 15
    .line 16
    invoke-direct {v2, v1}, Lsfj;-><init>(Landroid/content/ClipData;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/DragEvent;->getClipDescription()Landroid/content/ClipDescription;

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-direct {v0, v2, p1}, Lkbg1;-><init>(Lsfj;I)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Ls2y0;->a:Ljnw;

    .line 27
    .line 28
    iget-object p1, p1, Ljnw;->b:Ljnw$a;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljnw$a;->c(Lkbg1;)Lkbg1;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    xor-int/lit8 p1, p1, 0x1

    .line 39
    .line 40
    return p1
.end method

.method public final m0(Lj1v;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ls2y0;->a:Ljnw;

    .line 2
    .line 3
    iget-object p1, p1, Ljnw;->b:Ljnw$a;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljnw$a;->e()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final synthetic q0(Lj1v;)V
    .locals 0

    .line 1
    return-void
.end method
