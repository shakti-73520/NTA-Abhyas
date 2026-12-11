.class public final synthetic Lwcu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhed$a;


# instance fields
.field public final synthetic a:Lycu0;


# direct methods
.method public synthetic constructor <init>(Lycu0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwcu0;->a:Lycu0;

    return-void
.end method


# virtual methods
.method public final a(JJJ)V
    .locals 6

    .line 1
    iget-object p5, p0, Lwcu0;->a:Lycu0;

    .line 2
    .line 3
    iget-object p6, p5, Lycu0;->e:Landroidx/media3/exoplayer/offline/d$d;

    .line 4
    .line 5
    if-nez p6, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-wide/16 v0, -0x1

    .line 9
    .line 10
    cmp-long p6, p1, v0

    .line 11
    .line 12
    if-eqz p6, :cond_2

    .line 13
    .line 14
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    cmp-long p6, p1, v0

    .line 17
    .line 18
    if-nez p6, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-static {p3, p4, p1, p2}, Lxzh1;->Y(JJ)F

    .line 22
    .line 23
    .line 24
    move-result p6

    .line 25
    :goto_0
    move v1, p6

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    :goto_1
    const/high16 p6, -0x40800000    # -1.0f

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :goto_2
    iget-object v0, p5, Lycu0;->e:Landroidx/media3/exoplayer/offline/d$d;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    move-wide v2, p1

    .line 36
    move-wide v4, p3

    .line 37
    invoke-virtual/range {v0 .. v5}, Landroidx/media3/exoplayer/offline/d$d;->f(FJJ)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
