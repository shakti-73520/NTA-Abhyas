.class public final synthetic Landroidx/compose/material3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroidx/compose/material3/DelegatingThemeAwareRippleNode;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/DelegatingThemeAwareRippleNode;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/a;->a:Landroidx/compose/material3/DelegatingThemeAwareRippleNode;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Ldh01;->a:Lzmw;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/material3/a;->a:Landroidx/compose/material3/DelegatingThemeAwareRippleNode;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lr7o;->a(Lq7o;Lo7o;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lvg01;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, v1, Landroidx/compose/material3/DelegatingThemeAwareRippleNode;->f:Lds3;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lais;->x1(Lqhs;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    iput-object v0, v1, Landroidx/compose/material3/DelegatingThemeAwareRippleNode;->f:Lds3;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v0, v1, Landroidx/compose/material3/DelegatingThemeAwareRippleNode;->f:Lds3;

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    new-instance v6, Landroidx/compose/material3/c;

    .line 29
    .line 30
    invoke-direct {v6, v1}, Landroidx/compose/material3/c;-><init>(Landroidx/compose/material3/DelegatingThemeAwareRippleNode;)V

    .line 31
    .line 32
    .line 33
    new-instance v7, Landroidx/compose/material3/b;

    .line 34
    .line 35
    invoke-direct {v7, v1}, Landroidx/compose/material3/b;-><init>(Landroidx/compose/material3/DelegatingThemeAwareRippleNode;)V

    .line 36
    .line 37
    .line 38
    iget-object v3, v1, Landroidx/compose/material3/DelegatingThemeAwareRippleNode;->c:Lhb80;

    .line 39
    .line 40
    iget-boolean v4, v1, Landroidx/compose/material3/DelegatingThemeAwareRippleNode;->d:Z

    .line 41
    .line 42
    iget v5, v1, Landroidx/compose/material3/DelegatingThemeAwareRippleNode;->e:F

    .line 43
    .line 44
    sget-object v0, Lch01;->a:Lfqg1;

    .line 45
    .line 46
    new-instance v2, Lds3;

    .line 47
    .line 48
    invoke-direct/range {v2 .. v7}, Landroidx/compose/material/ripple/RippleNode;-><init>(Lhb80;ZFLnuj;Lkotlin/jvm/functions/Function0;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Lais;->w1(Lqhs;)V

    .line 52
    .line 53
    .line 54
    iput-object v2, v1, Landroidx/compose/material3/DelegatingThemeAwareRippleNode;->f:Lds3;

    .line 55
    .line 56
    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    return-object v0
.end method
