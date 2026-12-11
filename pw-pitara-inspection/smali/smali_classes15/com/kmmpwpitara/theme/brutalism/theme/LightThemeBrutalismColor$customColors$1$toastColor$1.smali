.class public final Lcom/kmmpwpitara/theme/brutalism/theme/LightThemeBrutalismColor$customColors$1$toastColor$1;
.super Lzqf1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kmmpwpitara/theme/brutalism/theme/LightThemeBrutalismColor$customColors$1;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001R\u0014\u0010\u0005\u001a\u00020\u00028WX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0003\u0010\u0004R\u0014\u0010\u0007\u001a\u00020\u00028WX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0004\u00a8\u0006\u0008"
    }
    d2 = {
        "com/kmmpwpitara/theme/brutalism/theme/LightThemeBrutalismColor$customColors$1$toastColor$1",
        "Lzqf1;",
        "Litj;",
        "getToastBackgroundColor",
        "(Landroidx/compose/runtime/Composer;I)J",
        "toastBackgroundColor",
        "getToastContentColor",
        "toastContentColor",
        "pitaraShared_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lzqf1;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getToastBackgroundColor(Landroidx/compose/runtime/Composer;I)J
    .locals 2

    .line 1
    const p2, -0x143de0eb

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
    const-wide v0, 0xff664d3bL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcuj;->d(J)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 19
    .line 20
    .line 21
    return-wide v0
.end method

.method public getToastContentColor(Landroidx/compose/runtime/Composer;I)J
    .locals 2

    .line 1
    const p2, 0x5099130b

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
    const-wide v0, 0xffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcuj;->d(J)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 19
    .line 20
    .line 21
    return-wide v0
.end method
