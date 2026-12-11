.class public final synthetic Lxzl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lxzl;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lxzl;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "it"

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lbl21;

    .line 10
    .line 11
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 12
    .line 13
    const-string v0, "$this$single"

    .line 14
    .line 15
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Ldne;

    .line 22
    .line 23
    invoke-direct {p1}, Ldne;-><init>()V

    .line 24
    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_0
    check-cast p1, Lbl21;

    .line 28
    .line 29
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 30
    .line 31
    const-string v0, "$this$factory"

    .line 32
    .line 33
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance p2, Lgst;

    .line 40
    .line 41
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 42
    .line 43
    const-class v2, Lkh20;

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {p1, v2, v1, v1}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lkh20;

    .line 54
    .line 55
    sget-object v3, Lsnt;->d:Lsnt;

    .line 56
    .line 57
    invoke-static {v3}, Lcdw0;->a(Lsnt;)Lorg/koin/core/qualifier/StringQualifier;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const-class v4, Lyop;

    .line 62
    .line 63
    invoke-virtual {v0, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p1, v0, v3, v1}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lyop;

    .line 72
    .line 73
    invoke-direct {p2, v2, p1}, Lgst;-><init>(Lkh20;Lyop;)V

    .line 74
    .line 75
    .line 76
    return-object p2

    .line 77
    :pswitch_1
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 78
    .line 79
    check-cast p2, Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    and-int/lit8 v0, p2, 0x3

    .line 86
    .line 87
    const/4 v2, 0x2

    .line 88
    const/4 v3, 0x0

    .line 89
    const/4 v4, 0x1

    .line 90
    if-eq v0, v2, :cond_0

    .line 91
    .line 92
    move v0, v4

    .line 93
    goto :goto_0

    .line 94
    :cond_0
    move v0, v3

    .line 95
    :goto_0
    and-int/2addr p2, v4

    .line 96
    invoke-interface {p1, p2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-eqz p2, :cond_1

    .line 101
    .line 102
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 103
    .line 104
    invoke-static {v1, p1, v3}, Lups;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_1
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->q()V

    .line 109
    .line 110
    .line 111
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 112
    .line 113
    return-object p1

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
