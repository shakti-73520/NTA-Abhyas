.class public final Lfw4;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lzv4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lzv4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfw4;->c:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lfw4;->d:Lzv4;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 p2, p2, 0xb

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    if-ne p2, v0, :cond_1

    .line 13
    .line 14
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->e()Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->q()V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 26
    .line 27
    sget-object p2, Ly7o;->b:Lu761;

    .line 28
    .line 29
    iget-object v1, p0, Lfw4;->c:Landroid/content/Context;

    .line 30
    .line 31
    invoke-virtual {p2, v1}, Lu761;->c(Ljava/lang/Object;)Lwju0;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    sget-object v2, Ly7o;->d:Lu761;

    .line 36
    .line 37
    iget-object v3, p0, Lfw4;->d:Lzv4;

    .line 38
    .line 39
    iget-object v4, v3, Lzv4;->d:Landroidx/glance/appwidget/AppWidgetId;

    .line 40
    .line 41
    invoke-virtual {v2, v4}, Lu761;->c(Ljava/lang/Object;)Lwju0;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    sget-object v4, Lz7o;->a:Lzmw;

    .line 46
    .line 47
    iget-object v5, v3, Lzv4;->h:Lfti0;

    .line 48
    .line 49
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {v4, v5}, Lzmw;->c(Ljava/lang/Object;)Lwju0;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    sget-object v5, Ly7o;->c:Lzmw;

    .line 58
    .line 59
    iget-object v6, v3, Lzv4;->g:Lfti0;

    .line 60
    .line 61
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-virtual {v5, v6}, Lzmw;->c(Ljava/lang/Object;)Lwju0;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    const/4 v6, 0x4

    .line 70
    new-array v6, v6, [Lwju0;

    .line 71
    .line 72
    const/4 v7, 0x0

    .line 73
    aput-object p2, v6, v7

    .line 74
    .line 75
    const/4 p2, 0x1

    .line 76
    aput-object v2, v6, p2

    .line 77
    .line 78
    aput-object v4, v6, v0

    .line 79
    .line 80
    const/4 p2, 0x3

    .line 81
    aput-object v5, v6, p2

    .line 82
    .line 83
    new-instance p2, Lew4;

    .line 84
    .line 85
    invoke-direct {p2, v1, v3}, Lew4;-><init>(Landroid/content/Context;Lzv4;)V

    .line 86
    .line 87
    .line 88
    const v0, 0x64aba82f

    .line 89
    .line 90
    .line 91
    invoke-static {v0, p2, p1}, Luhl;->b(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    const/16 v0, 0x38

    .line 96
    .line 97
    invoke-static {v6, p2, p1, v0}, Lu7o;->b([Lwju0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 98
    .line 99
    .line 100
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 101
    .line 102
    return-object p1
.end method
