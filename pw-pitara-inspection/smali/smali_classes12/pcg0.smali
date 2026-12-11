.class public final synthetic Lpcg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/session/y$c;


# instance fields
.field public final synthetic a:Landroidx/media3/session/y;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/y;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpcg0;->a:Landroidx/media3/session/y;

    iput p2, p0, Lpcg0;->b:I

    return-void
.end method


# virtual methods
.method public final a(Lp4s0;Landroidx/media3/session/t$d;Ljava/util/List;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lpcg0;->a:Landroidx/media3/session/y;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iget v2, p0, Lpcg0;->b:I

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-ne v1, v3, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p2, p1, v2}, Landroidx/media3/session/y;->r2(Landroidx/media3/session/t$d;Lp4s0;I)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    check-cast p3, Lt7g0;

    .line 25
    .line 26
    invoke-virtual {p1, p3, p2}, Lp4s0;->W(Lt7g0;I)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-virtual {v0, p2, p1, v2}, Landroidx/media3/session/y;->r2(Landroidx/media3/session/t$d;Lp4s0;I)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    add-int/2addr v2, v3

    .line 35
    invoke-virtual {v0, p2, p1, v2}, Landroidx/media3/session/y;->r2(Landroidx/media3/session/t$d;Lp4s0;I)I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    invoke-virtual {p1, p3, v1, p2}, Lp4s0;->c0(Ljava/util/List;II)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
