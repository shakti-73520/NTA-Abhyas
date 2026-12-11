.class public final synthetic Lxfc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lhqv0;

.field public final synthetic b:Lh261;


# direct methods
.method public synthetic constructor <init>(Lhqv0;Lh261;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxfc0;->a:Lhqv0;

    iput-object p2, p0, Lxfc0;->b:Lh261;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lsk01;

    .line 2
    .line 3
    move-object v3, p2

    .line 4
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    move-object/from16 v0, p3

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string v0, "$this$Row"

    .line 14
    .line 15
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 19
    .line 20
    iget-object p1, p0, Lxfc0;->a:Lhqv0;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {v3}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {v0}, Led4;->f(F)Lv2p0;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    new-instance v4, Landroidx/glance/layout/PaddingModifier;

    .line 34
    .line 35
    const/16 v11, 0x9

    .line 36
    .line 37
    const/4 v12, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v8, 0x0

    .line 40
    move-object v7, v6

    .line 41
    move-object v9, v6

    .line 42
    move-object v10, v6

    .line 43
    invoke-direct/range {v4 .. v12}, Landroidx/glance/layout/PaddingModifier;-><init>(Lv2p0;Lv2p0;Lv2p0;Lv2p0;Lv2p0;Lv2p0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lxfc0;->b:Lh261;

    .line 47
    .line 48
    invoke-static {v4, v0}, Lt71;->a(Landroidx/glance/e;Ll41;)Landroidx/glance/e;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    new-instance v2, Ljgc0;

    .line 53
    .line 54
    invoke-direct {v2, p1, v0}, Ljgc0;-><init>(Lhqv0;Lh261;)V

    .line 55
    .line 56
    .line 57
    const p1, -0x530fe40b

    .line 58
    .line 59
    .line 60
    invoke-static {p1, v2, v3}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const/16 v4, 0x180

    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    move-object v0, v1

    .line 68
    sget-object v1, Lug2;->f:Lug2;

    .line 69
    .line 70
    invoke-static/range {v0 .. v5}, Lf8c;->a(Landroidx/glance/e;Lug2;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 71
    .line 72
    .line 73
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
    .line 75
    return-object p1
.end method
