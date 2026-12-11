.class public final Lvpv0$b;
.super Lc87;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvpv0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# virtual methods
.method public final getShadowLight(Landroidx/compose/runtime/Composer;I)J
    .locals 2

    .line 1
    const p2, 0x659ed413

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 5
    .line 6
    .line 7
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 8
    .line 9
    const/high16 p2, 0x14000000

    .line 10
    .line 11
    invoke-static {p2}, Lcuj;->b(I)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 16
    .line 17
    .line 18
    return-wide v0
.end method
