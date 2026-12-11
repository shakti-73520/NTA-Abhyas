.class public final synthetic Lw7p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lhkb1;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(Lhkb1;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw7p0;->a:Lhkb1;

    iput p2, p0, Lw7p0;->b:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Landroidx/compose/ui/Modifier;

    .line 2
    .line 3
    move-object v4, p2

    .line 4
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    const-string p2, "$this$composed"

    .line 9
    .line 10
    const v0, -0x1fe3cdc5

    .line 11
    .line 12
    .line 13
    invoke-static {p3, p1, p2, v4, v0}, Lxs41;->a(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 14
    .line 15
    .line 16
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 17
    .line 18
    iget-object p2, p0, Lw7p0;->a:Lhkb1;

    .line 19
    .line 20
    iget p3, p2, Lhkb1;->b:F

    .line 21
    .line 22
    const/16 v0, 0x14

    .line 23
    .line 24
    int-to-float v0, v0

    .line 25
    mul-float/2addr v0, p3

    .line 26
    const/16 v7, 0x64

    .line 27
    .line 28
    int-to-float v1, v7

    .line 29
    div-float/2addr v0, v1

    .line 30
    sub-float v0, p3, v0

    .line 31
    .line 32
    sget-object p3, Llpw;->a:Ljlq;

    .line 33
    .line 34
    const/4 v8, 0x0

    .line 35
    const/4 v9, 0x2

    .line 36
    invoke-static {v7, v8, p3, v9}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/16 v5, 0x180

    .line 41
    .line 42
    const/16 v6, 0x8

    .line 43
    .line 44
    const-string v2, "width"

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-static/range {v0 .. v6}, Lxx3;->a(FLzg00;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    iget v0, p2, Lhkb1;->a:F

    .line 52
    .line 53
    invoke-virtual {p2}, Lhkb1;->a()F

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    add-float/2addr p2, v0

    .line 58
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ltau;

    .line 63
    .line 64
    iget v0, v0, Ltau;->a:F

    .line 65
    .line 66
    sub-float/2addr p2, v0

    .line 67
    int-to-float v0, v9

    .line 68
    div-float v0, p2, v0

    .line 69
    .line 70
    invoke-static {v7, v8, p3, v9}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string v2, "height"

    .line 75
    .line 76
    invoke-static/range {v0 .. v6}, Lxx3;->a(FLzg00;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    const/high16 p3, 0x3f800000    # 1.0f

    .line 81
    .line 82
    invoke-static {p1, p3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    sget-object p3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 87
    .line 88
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    sget-object p3, Landroidx/compose/ui/b$a;->h:Landroidx/compose/ui/BiasAlignment;

    .line 92
    .line 93
    invoke-static {p1, p3, v9}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-interface {p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    check-cast p2, Ltau;

    .line 102
    .line 103
    iget p2, p2, Ltau;->a:F

    .line 104
    .line 105
    const/4 p3, 0x0

    .line 106
    invoke-static {p1, p2, p3, v9}, Lljl0;->d(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    check-cast p2, Ltau;

    .line 115
    .line 116
    iget p2, p2, Ltau;->a:F

    .line 117
    .line 118
    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iget p2, p0, Lw7p0;->b:F

    .line 123
    .line 124
    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    const/4 p2, 0x5

    .line 129
    int-to-float p2, p2

    .line 130
    const/16 v0, 0xc

    .line 131
    .line 132
    invoke-static {p2, p2, p3, p3, v0}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-static {p1, p2}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 141
    .line 142
    .line 143
    return-object p1
.end method
