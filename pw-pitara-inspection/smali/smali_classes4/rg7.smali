.class public final synthetic Lrg7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrg7;->a:I

    iput-object p1, p0, Lrg7;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lrg7;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lrg7;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    move-object v2, p1

    .line 11
    check-cast v2, Landroidx/compose/ui/Modifier;

    .line 12
    .line 13
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    check-cast p3, Ljava/lang/Integer;

    .line 16
    .line 17
    const-string p1, "$this$composed"

    .line 18
    .line 19
    const v0, 0x481c3cd1

    .line 20
    .line 21
    .line 22
    invoke-static {p3, v2, p1, p2, v0}, Lxs41;->a(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 26
    .line 27
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    sget-object p3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 32
    .line 33
    if-ne p1, p3, :cond_0

    .line 34
    .line 35
    invoke-static {p2}, Lwz41;->a(Landroidx/compose/runtime/Composer;)Lwri0;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :cond_0
    move-object v3, p1

    .line 40
    check-cast v3, Lvri0;

    .line 41
    .line 42
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-nez p1, :cond_1

    .line 51
    .line 52
    if-ne v0, p3, :cond_2

    .line 53
    .line 54
    :cond_1
    new-instance v0, Lxff;

    .line 55
    .line 56
    const/4 p1, 0x1

    .line 57
    invoke-direct {v0, v1, p1}, Lxff;-><init>(Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    move-object v7, v0

    .line 64
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 65
    .line 66
    const/16 v8, 0x1c

    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    const/4 v5, 0x0

    .line 70
    const/4 v6, 0x0

    .line 71
    invoke-static/range {v2 .. v8}, Landroidx/compose/foundation/f;->b(Landroidx/compose/ui/Modifier;Lvri0;Lvj70;ZLhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 76
    .line 77
    .line 78
    return-object p1

    .line 79
    :pswitch_0
    check-cast v1, Ljava/util/List;

    .line 80
    .line 81
    check-cast p1, Lk44;

    .line 82
    .line 83
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 84
    .line 85
    check-cast p3, Ljava/lang/Integer;

    .line 86
    .line 87
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    const-string p3, "$this$AnimatedVisibility"

    .line 91
    .line 92
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 96
    .line 97
    const/4 p1, 0x0

    .line 98
    const/16 p3, 0x30

    .line 99
    .line 100
    invoke-static {v1, p1, p2, p3}, Lnh7;->m(Ljava/util/List;ZLandroidx/compose/runtime/Composer;I)V

    .line 101
    .line 102
    .line 103
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    return-object p1

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
