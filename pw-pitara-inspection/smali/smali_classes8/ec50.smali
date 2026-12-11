.class public final synthetic Lec50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Le7p0;


# direct methods
.method public synthetic constructor <init>(Le7p0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lec50;->a:Le7p0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    move-object v5, p2

    .line 4
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string p2, "tabPositions"

    .line 12
    .line 13
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object p3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 17
    .line 18
    sget-object v0, Lokb1;->a:Lokb1;

    .line 19
    .line 20
    const-string p3, "<this>"

    .line 21
    .line 22
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 23
    .line 24
    invoke-static {v1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string p3, "pagerState"

    .line 28
    .line 29
    iget-object v2, p0, Lec50;->a:Le7p0;

    .line 30
    .line 31
    invoke-static {v2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string p2, "pageIndexMapping"

    .line 38
    .line 39
    sget-object p3, Lr7p0;->c:Lr7p0;

    .line 40
    .line 41
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance p2, Lv7p0;

    .line 45
    .line 46
    invoke-direct {p2, v2}, Lv7p0;-><init>(Le7p0;)V

    .line 47
    .line 48
    .line 49
    new-instance v2, Lu7p0;

    .line 50
    .line 51
    invoke-direct {v2, p1, p3, p2}, Lu7p0;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lv7p0;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v2}, Lwlb0;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    const/4 p1, 0x2

    .line 59
    int-to-float v1, p1

    .line 60
    sget p1, Lvzw0;->colorPrimary:I

    .line 61
    .line 62
    invoke-static {v5, p1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 63
    .line 64
    .line 65
    move-result-wide v3

    .line 66
    const/16 v2, 0x30

    .line 67
    .line 68
    invoke-virtual/range {v0 .. v6}, Lokb1;->a(FIJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 69
    .line 70
    .line 71
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 72
    .line 73
    return-object p1
.end method
