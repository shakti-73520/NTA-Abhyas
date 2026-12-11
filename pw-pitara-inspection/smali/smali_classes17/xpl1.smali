.class public final synthetic Lxpl1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/chesskmm/engine/Square;

.field public final synthetic b:Lpdi;

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/chesskmm/engine/Square;Lpdi;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxpl1;->a:Lcom/penpencil/chesskmm/engine/Square;

    iput-object p2, p0, Lxpl1;->b:Lpdi;

    iput p3, p0, Lxpl1;->c:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, La9c;

    .line 2
    .line 3
    move-object v7, p2

    .line 4
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const-string p3, "$this$BoxWithConstraints"

    .line 13
    .line 14
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    and-int/lit8 p3, p2, 0x6

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    if-nez p3, :cond_1

    .line 21
    .line 22
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    if-eqz p3, :cond_0

    .line 27
    .line 28
    const/4 p3, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move p3, v0

    .line 31
    :goto_0
    or-int/2addr p2, p3

    .line 32
    :cond_1
    and-int/lit8 p3, p2, 0x13

    .line 33
    .line 34
    const/16 v1, 0x12

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v3, 0x1

    .line 38
    if-eq p3, v1, :cond_2

    .line 39
    .line 40
    move p3, v3

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move p3, v2

    .line 43
    :goto_1
    and-int/2addr p2, v3

    .line 44
    invoke-interface {v7, p2, p3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_3

    .line 49
    .line 50
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 51
    .line 52
    invoke-interface {p1}, La9c;->getMaxWidth-D9Ej5fM()F

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    const/high16 p3, 0x41000000    # 8.0f

    .line 57
    .line 58
    div-float/2addr p2, p3

    .line 59
    invoke-interface {p1}, La9c;->getMaxHeight-D9Ej5fM()F

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    div-float/2addr p1, p3

    .line 64
    iget-object p3, p0, Lxpl1;->a:Lcom/penpencil/chesskmm/engine/Square;

    .line 65
    .line 66
    iget-object v1, p0, Lxpl1;->b:Lpdi;

    .line 67
    .line 68
    invoke-static {p3, v1}, Lwcb0;->b(Lcom/penpencil/chesskmm/engine/Square;Lpdi;)Lkotlin/Pair;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    invoke-virtual {p3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Ljava/lang/Number;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-virtual {p3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    check-cast p3, Ljava/lang/Number;

    .line 87
    .line 88
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result p3

    .line 92
    add-int/2addr v1, v3

    .line 93
    int-to-float v1, v1

    .line 94
    mul-float/2addr p2, v1

    .line 95
    int-to-float p3, p3

    .line 96
    mul-float/2addr p1, p3

    .line 97
    sget-object p3, Lzaw;->a:Lkotlin/Lazy;

    .line 98
    .line 99
    sget-object p3, Lbuz0;->a:Lbuz0;

    .line 100
    .line 101
    const-string v1, "<this>"

    .line 102
    .line 103
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    sget-object p3, Lzaw;->l:Lkotlin/Lazy;

    .line 107
    .line 108
    invoke-interface {p3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    check-cast p3, Lddw;

    .line 113
    .line 114
    invoke-static {p3, v7, v2}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    int-to-float v0, v0

    .line 119
    iget v1, p0, Lxpl1;->c:F

    .line 120
    .line 121
    div-float v0, v1, v0

    .line 122
    .line 123
    sub-float/2addr p2, v0

    .line 124
    sub-float/2addr p1, v0

    .line 125
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 126
    .line 127
    invoke-static {v0, p2, p1}, Lljl0;->c(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-static {p1, v1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    const/4 v6, 0x0

    .line 136
    const/16 v9, 0x78

    .line 137
    .line 138
    const/4 v1, 0x0

    .line 139
    const/4 v3, 0x0

    .line 140
    const/4 v4, 0x0

    .line 141
    const/4 v5, 0x0

    .line 142
    const/16 v8, 0x38

    .line 143
    .line 144
    move-object v0, p3

    .line 145
    invoke-static/range {v0 .. v9}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_3
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 150
    .line 151
    .line 152
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 153
    .line 154
    return-object p1
.end method
