.class public final synthetic Lxww0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(IIIILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lxww0;->a:Ljava/lang/String;

    iput p1, p0, Lxww0;->b:I

    iput p2, p0, Lxww0;->c:I

    iput p3, p0, Lxww0;->d:I

    iput p4, p0, Lxww0;->e:I

    iput-object p6, p0, Lxww0;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lxww0;->g:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Landroidx/compose/ui/Modifier;

    .line 3
    .line 4
    move-object/from16 p1, p2

    .line 5
    .line 6
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    move-object/from16 v11, p3

    .line 9
    .line 10
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    move-object/from16 v0, p4

    .line 13
    .line 14
    check-cast v0, Ljava/lang/Integer;

    .line 15
    .line 16
    const-string v1, "modifier"

    .line 17
    .line 18
    const-string v2, "close"

    .line 19
    .line 20
    invoke-static {v0, v5, v1, p1, v2}, Lqu6;->a(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    and-int/lit8 v0, p1, 0x6

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x2

    .line 37
    :goto_0
    or-int/2addr p1, v0

    .line 38
    :cond_1
    and-int/lit16 v0, p1, 0x83

    .line 39
    .line 40
    const/16 v1, 0x82

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    const/4 v3, 0x1

    .line 44
    if-eq v0, v1, :cond_2

    .line 45
    .line 46
    move v0, v3

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v0, v2

    .line 49
    :goto_1
    and-int/2addr p1, v3

    .line 50
    invoke-interface {v11, p1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_5

    .line 55
    .line 56
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 57
    .line 58
    invoke-static {v11}, Lg5r;->a(Landroidx/compose/runtime/Composer;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    iget-object v6, p0, Lxww0;->a:Ljava/lang/String;

    .line 63
    .line 64
    if-nez p1, :cond_4

    .line 65
    .line 66
    const-string p1, "PI"

    .line 67
    .line 68
    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_4

    .line 73
    .line 74
    const-string p1, "share"

    .line 75
    .line 76
    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    move p1, v2

    .line 84
    goto :goto_3

    .line 85
    :cond_4
    :goto_2
    move p1, v3

    .line 86
    :goto_3
    new-instance v0, Lzww0;

    .line 87
    .line 88
    iget v1, p0, Lxww0;->b:I

    .line 89
    .line 90
    iget v2, p0, Lxww0;->c:I

    .line 91
    .line 92
    iget v3, p0, Lxww0;->d:I

    .line 93
    .line 94
    iget v4, p0, Lxww0;->e:I

    .line 95
    .line 96
    iget-object v7, p0, Lxww0;->f:Lkotlin/jvm/functions/Function0;

    .line 97
    .line 98
    iget-object v8, p0, Lxww0;->g:Lkotlin/jvm/functions/Function0;

    .line 99
    .line 100
    invoke-direct/range {v0 .. v8}, Lzww0;-><init>(IIIILandroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 101
    .line 102
    .line 103
    const v1, 0x49a82611

    .line 104
    .line 105
    .line 106
    invoke-static {v1, v0, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    const/16 v12, 0x6000

    .line 111
    .line 112
    const/16 v13, 0xe

    .line 113
    .line 114
    const/4 v7, 0x0

    .line 115
    const/4 v8, 0x0

    .line 116
    const/4 v9, 0x0

    .line 117
    move v6, p1

    .line 118
    invoke-static/range {v6 .. v13}, Ll0r;->a(ZLlive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;ZZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 119
    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_5
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 123
    .line 124
    .line 125
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 126
    .line 127
    return-object p1
.end method
