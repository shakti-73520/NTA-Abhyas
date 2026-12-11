.class public final synthetic Lci51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Li9p0;


# direct methods
.method public synthetic constructor <init>(Li9p0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lci51;->a:Li9p0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Ldz3;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    move-object v6, p3

    .line 10
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    check-cast p4, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string p3, "$this$AnimatedContent"

    .line 18
    .line 19
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    sget-object p3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 26
    .line 27
    if-ne p2, p1, :cond_0

    .line 28
    .line 29
    const p1, 0x53f2a788

    .line 30
    .line 31
    .line 32
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Llqv0;->a:Lu761;

    .line 36
    .line 37
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lhqv0;

    .line 42
    .line 43
    invoke-static {p1, v6, p3}, Lnfd0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    sget-object p1, Llx6;->a:Lzmw;

    .line 48
    .line 49
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    check-cast p2, Lfx6;

    .line 54
    .line 55
    invoke-interface {p2}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    sget p3, Lv1w0;->$stable:I

    .line 60
    .line 61
    invoke-virtual {p2, v6, p3}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 62
    .line 63
    .line 64
    move-result-wide v2

    .line 65
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lfx6;

    .line 70
    .line 71
    invoke-interface {p1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    sget p2, Lewv0;->$stable:I

    .line 76
    .line 77
    invoke-virtual {p1, v6, p2}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 78
    .line 79
    .line 80
    move-result-wide v4

    .line 81
    const/4 v0, 0x0

    .line 82
    const/4 v1, 0x0

    .line 83
    invoke-static/range {v0 .. v7}, Lfi51;->c(FIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    if-nez p2, :cond_1

    .line 91
    .line 92
    const p1, 0x53f86b0f

    .line 93
    .line 94
    .line 95
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 96
    .line 97
    .line 98
    const-string p1, "SmallLoader_IconWithLoader_Image_1"

    .line 99
    .line 100
    const/16 p2, 0x36

    .line 101
    .line 102
    invoke-static {p2, v6, p3, p1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    const/16 v8, 0x38

    .line 107
    .line 108
    const/16 v9, 0x78

    .line 109
    .line 110
    iget-object v0, p0, Lci51;->a:Li9p0;

    .line 111
    .line 112
    const/4 v1, 0x0

    .line 113
    const/4 v3, 0x0

    .line 114
    const/4 v4, 0x0

    .line 115
    const/4 v5, 0x0

    .line 116
    move-object v7, v6

    .line 117
    const/4 v6, 0x0

    .line 118
    invoke-static/range {v0 .. v9}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 119
    .line 120
    .line 121
    move-object v6, v7

    .line 122
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 123
    .line 124
    .line 125
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 126
    .line 127
    return-object p1

    .line 128
    :cond_1
    const p1, 0xaf74bea

    .line 129
    .line 130
    .line 131
    invoke-static {v6, p1}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    throw p1
.end method
