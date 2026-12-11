.class public final Landroidx/compose/material/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnuj;


# instance fields
.field public final synthetic a:Landroidx/compose/material/DelegatingThemeAwareRippleNode;


# direct methods
.method public constructor <init>(Landroidx/compose/material/DelegatingThemeAwareRippleNode;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/c;->a:Landroidx/compose/material/DelegatingThemeAwareRippleNode;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/compose/material/c;->a:Landroidx/compose/material/DelegatingThemeAwareRippleNode;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/material/DelegatingThemeAwareRippleNode;->z1(Landroidx/compose/material/DelegatingThemeAwareRippleNode;)Lnuj;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Lnuj;->a()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    const-wide/16 v3, 0x10

    .line 12
    .line 13
    cmp-long v5, v1, v3

    .line 14
    .line 15
    if-eqz v5, :cond_0

    .line 16
    .line 17
    return-wide v1

    .line 18
    :cond_0
    sget-object v1, Leh01;->a:Lzmw;

    .line 19
    .line 20
    invoke-static {v0, v1}, Lr7o;->a(Lq7o;Lo7o;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lwg01;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget-wide v1, v1, Lwg01;->a:J

    .line 29
    .line 30
    cmp-long v3, v1, v3

    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    return-wide v1

    .line 35
    :cond_1
    sget-object v1, Lxzo;->a:Lzmw;

    .line 36
    .line 37
    invoke-static {v0, v1}, Lr7o;->a(Lq7o;Lo7o;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Litj;

    .line 42
    .line 43
    iget-wide v1, v1, Litj;->a:J

    .line 44
    .line 45
    sget-object v3, Lcwj;->a:Lu761;

    .line 46
    .line 47
    invoke-static {v0, v3}, Lr7o;->a(Lq7o;Lo7o;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lawj;

    .line 52
    .line 53
    invoke-virtual {v0}, Lawj;->f()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-static {v1, v2, v0}, Lxg01;->b(JZ)J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    return-wide v0
.end method
