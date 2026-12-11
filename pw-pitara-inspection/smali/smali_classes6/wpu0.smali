.class public final synthetic Lwpu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Li7p0;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lz9s;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwpu0;->a:Li7p0;

    iput p2, p0, Lwpu0;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x1

    .line 19
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    move v2, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    and-int/2addr v1, v4

    .line 25
    invoke-interface {v13, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 32
    .line 33
    sget-object v1, Llqv0;->a:Lu761;

    .line 34
    .line 35
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lhqv0;

    .line 40
    .line 41
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 42
    .line 43
    invoke-static {v1, v13, v2}, Lq1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    sget-object v2, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 53
    .line 54
    sget-object v3, Ll8c;->a:Ll8c;

    .line 55
    .line 56
    invoke-virtual {v3, v1, v2}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    sget-object v1, Llx6;->a:Lzmw;

    .line 61
    .line 62
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lfx6;

    .line 67
    .line 68
    invoke-interface {v1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    sget v3, Lewv0;->$stable:I

    .line 73
    .line 74
    invoke-virtual {v1, v13, v3}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 75
    .line 76
    .line 77
    move-result-wide v3

    .line 78
    const v1, 0x3f4ccccd    # 0.8f

    .line 79
    .line 80
    .line 81
    invoke-static {v3, v4, v1}, Litj;->c(JF)J

    .line 82
    .line 83
    .line 84
    move-result-wide v11

    .line 85
    const/4 v14, 0x0

    .line 86
    const/16 v15, 0xf8

    .line 87
    .line 88
    iget-object v1, v0, Lwpu0;->a:Li7p0;

    .line 89
    .line 90
    iget v3, v0, Lwpu0;->b:I

    .line 91
    .line 92
    const-wide/16 v4, 0x0

    .line 93
    .line 94
    const-wide/16 v6, 0x0

    .line 95
    .line 96
    const/4 v8, 0x0

    .line 97
    const/4 v9, 0x0

    .line 98
    const/4 v10, 0x0

    .line 99
    invoke-static/range {v1 .. v15}, Lqr6;->b(Li7p0;Landroidx/compose/ui/Modifier;IJJFFIJLandroidx/compose/runtime/Composer;II)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 104
    .line 105
    .line 106
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 107
    .line 108
    return-object v1
.end method
