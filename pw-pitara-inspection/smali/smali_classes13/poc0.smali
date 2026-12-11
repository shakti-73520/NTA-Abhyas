.class public final synthetic Lpoc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/example/library/presentation/viewmodel/LibraryViewmodel;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpoc0;->a:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

    iput p2, p0, Lpoc0;->b:I

    iput-object p3, p0, Lpoc0;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    move-object/from16 p1, p2

    .line 5
    .line 6
    check-cast p1, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    and-int/lit8 v0, p1, 0x3

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    const/4 v2, 0x1

    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    move v0, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    and-int/2addr p1, v2

    .line 22
    invoke-interface {v11, p1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 29
    .line 30
    sget-object p1, Lc67;->a:Lzmw;

    .line 31
    .line 32
    invoke-interface {v11, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ly57;

    .line 37
    .line 38
    invoke-interface {p1}, Ly57;->j()La1f1;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    iget-object p1, p0, Lpoc0;->a:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

    .line 43
    .line 44
    invoke-virtual {p1}, Lk9f0;->getCurrentState()Lxyg1;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$State;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$State;->getSelectedTabIndex()Lfti0;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Ljava/lang/Number;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    iget v0, p0, Lpoc0;->b:I

    .line 65
    .line 66
    if-ne p1, v0, :cond_1

    .line 67
    .line 68
    const p1, -0x47e9fa1b

    .line 69
    .line 70
    .line 71
    invoke-interface {v11, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 72
    .line 73
    .line 74
    sget-object p1, Lmx6;->a:Lzmw;

    .line 75
    .line 76
    invoke-interface {v11, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lgx6;

    .line 81
    .line 82
    invoke-static {p1, v11}, Lj8t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 83
    .line 84
    .line 85
    move-result-wide v0

    .line 86
    :goto_1
    move-wide v2, v0

    .line 87
    goto :goto_2

    .line 88
    :cond_1
    const p1, -0x47e9ec97

    .line 89
    .line 90
    .line 91
    invoke-interface {v11, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 92
    .line 93
    .line 94
    sget-object p1, Lmx6;->a:Lzmw;

    .line 95
    .line 96
    invoke-interface {v11, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Lgx6;

    .line 101
    .line 102
    invoke-static {p1, v11}, Lk7t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 103
    .line 104
    .line 105
    move-result-wide v0

    .line 106
    goto :goto_1

    .line 107
    :goto_2
    const/4 v12, 0x0

    .line 108
    const/16 v13, 0x3f1

    .line 109
    .line 110
    const/4 v0, 0x0

    .line 111
    iget-object v1, p0, Lpoc0;->c:Ljava/lang/String;

    .line 112
    .line 113
    const/4 v5, 0x0

    .line 114
    const/4 v6, 0x0

    .line 115
    const/4 v7, 0x0

    .line 116
    const/4 v8, 0x0

    .line 117
    const/4 v9, 0x0

    .line 118
    const/4 v10, 0x0

    .line 119
    invoke-static/range {v0 .. v13}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_2
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 124
    .line 125
    .line 126
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 127
    .line 128
    return-object p1
.end method
