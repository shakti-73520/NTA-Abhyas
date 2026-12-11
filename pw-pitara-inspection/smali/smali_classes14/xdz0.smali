.class public final synthetic Lxdz0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lqry0;

.field public final synthetic b:Lory0;

.field public final synthetic c:Lzdz0;


# direct methods
.method public synthetic constructor <init>(Lqry0;Lory0;Lzdz0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxdz0;->a:Lqry0;

    iput-object p2, p0, Lxdz0;->b:Lory0;

    iput-object p3, p0, Lxdz0;->c:Lzdz0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/Long;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object p1, p0, Lxdz0;->a:Lqry0;

    .line 8
    .line 9
    iget-wide v2, p1, Lqry0;->a:J

    .line 10
    .line 11
    const-wide/16 v4, 0x0

    .line 12
    .line 13
    cmp-long v4, v2, v4

    .line 14
    .line 15
    if-nez v4, :cond_0

    .line 16
    .line 17
    iput-wide v0, p1, Lqry0;->a:J

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sub-long/2addr v0, v2

    .line 21
    iget-object p1, p0, Lxdz0;->c:Lzdz0;

    .line 22
    .line 23
    iget v2, p1, Lzdz0;->b:F

    .line 24
    .line 25
    invoke-virtual {p1, v0, v1, v2}, Lzdz0;->a(JF)F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iget-object v0, p0, Lxdz0;->b:Lory0;

    .line 30
    .line 31
    iput p1, v0, Lory0;->a:F

    .line 32
    .line 33
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1
.end method
