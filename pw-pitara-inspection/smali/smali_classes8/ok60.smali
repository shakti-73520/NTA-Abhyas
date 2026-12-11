.class public final synthetic Lok60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lgyz0;


# direct methods
.method public synthetic constructor <init>(Lgyz0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lok60;->a:Lgyz0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Landroidx/compose/ui/Modifier;

    .line 2
    .line 3
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    move-object v4, p3

    .line 6
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    check-cast p4, Ljava/lang/Integer;

    .line 9
    .line 10
    const-string p3, "$unused$var$"

    .line 11
    .line 12
    const-string v0, "close"

    .line 13
    .line 14
    invoke-static {p4, p1, p3, p2, v0}, Lqu6;->a(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    and-int/lit16 p2, p1, 0x81

    .line 19
    .line 20
    const/16 p3, 0x80

    .line 21
    .line 22
    const/4 p4, 0x1

    .line 23
    if-eq p2, p3, :cond_0

    .line 24
    .line 25
    move p2, p4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p2, 0x0

    .line 28
    :goto_0
    and-int/2addr p1, p4

    .line 29
    invoke-interface {v4, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 36
    .line 37
    new-instance p1, Lqk60;

    .line 38
    .line 39
    iget-object p2, p0, Lok60;->a:Lgyz0;

    .line 40
    .line 41
    invoke-direct {p1, p2}, Lqk60;-><init>(Lgyz0;)V

    .line 42
    .line 43
    .line 44
    const p2, -0x75a58a61

    .line 45
    .line 46
    .line 47
    invoke-static {p2, p1, v4}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const/16 v5, 0xc00

    .line 52
    .line 53
    const/4 v6, 0x7

    .line 54
    const/4 v0, 0x0

    .line 55
    const/4 v1, 0x0

    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-static/range {v0 .. v6}, Lcom/penpencil/vidhyapeeth/common/utils/a;->n(Lkotlin/jvm/functions/Function2;Ld3p0;Lcom/penpencil/vidhyapeeth/common/utils/ComposeBackgroundType;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 62
    .line 63
    .line 64
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 65
    .line 66
    return-object p1
.end method
