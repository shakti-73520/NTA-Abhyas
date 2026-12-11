.class public final Lc5b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxr10;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lxr10<",
        "Litj;",
        "Litj;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/domain/model/TestPass;

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/ts/domain/model/TestPass;Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ts/domain/model/TestPass;",
            "Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc5b0;->a:Lcom/penpencil/ts/domain/model/TestPass;

    .line 5
    .line 6
    iput-object p2, p0, Lc5b0;->b:Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;

    .line 7
    .line 8
    iput-object p3, p0, Lc5b0;->c:Lkotlin/jvm/functions/Function2;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Litj;

    .line 2
    .line 3
    iget-wide v3, p1, Litj;->a:J

    .line 4
    .line 5
    check-cast p2, Litj;

    .line 6
    .line 7
    iget-wide v1, p2, Litj;->a:J

    .line 8
    .line 9
    check-cast p3, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    move-object p1, p4

    .line 16
    check-cast p1, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    move-object/from16 v9, p5

    .line 23
    .line 24
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    move-object/from16 p1, p6

    .line 27
    .line 28
    check-cast p1, Ljava/lang/Number;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    and-int/lit8 p2, p1, 0x6

    .line 35
    .line 36
    if-nez p2, :cond_1

    .line 37
    .line 38
    invoke-interface {v9, v3, v4}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_0

    .line 43
    .line 44
    const/4 p2, 0x4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 p2, 0x2

    .line 47
    :goto_0
    or-int/2addr p2, p1

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move p2, p1

    .line 50
    :goto_1
    and-int/lit8 p3, p1, 0x30

    .line 51
    .line 52
    if-nez p3, :cond_3

    .line 53
    .line 54
    invoke-interface {v9, v1, v2}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    if-eqz p3, :cond_2

    .line 59
    .line 60
    const/16 p3, 0x20

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 p3, 0x10

    .line 64
    .line 65
    :goto_2
    or-int/2addr p2, p3

    .line 66
    :cond_3
    and-int/lit16 p3, p1, 0x180

    .line 67
    .line 68
    if-nez p3, :cond_5

    .line 69
    .line 70
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    if-eqz p3, :cond_4

    .line 75
    .line 76
    const/16 p3, 0x100

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_4
    const/16 p3, 0x80

    .line 80
    .line 81
    :goto_3
    or-int/2addr p2, p3

    .line 82
    :cond_5
    and-int/lit16 p1, p1, 0xc00

    .line 83
    .line 84
    if-nez p1, :cond_7

    .line 85
    .line 86
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_6

    .line 91
    .line 92
    const/16 p1, 0x800

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_6
    const/16 p1, 0x400

    .line 96
    .line 97
    :goto_4
    or-int/2addr p2, p1

    .line 98
    :cond_7
    and-int/lit16 p1, p2, 0x2493

    .line 99
    .line 100
    const/16 p3, 0x2492

    .line 101
    .line 102
    if-eq p1, p3, :cond_8

    .line 103
    .line 104
    const/4 p1, 0x1

    .line 105
    goto :goto_5

    .line 106
    :cond_8
    const/4 p1, 0x0

    .line 107
    :goto_5
    and-int/lit8 p3, p2, 0x1

    .line 108
    .line 109
    invoke-interface {v9, p3, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_9

    .line 114
    .line 115
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 116
    .line 117
    and-int/lit8 p1, p2, 0x70

    .line 118
    .line 119
    shl-int/lit8 p3, p2, 0x6

    .line 120
    .line 121
    and-int/lit16 p3, p3, 0x380

    .line 122
    .line 123
    or-int/2addr p1, p3

    .line 124
    shl-int/lit8 p2, p2, 0x3

    .line 125
    .line 126
    and-int/lit16 p3, p2, 0x1c00

    .line 127
    .line 128
    or-int/2addr p1, p3

    .line 129
    const p3, 0xe000

    .line 130
    .line 131
    .line 132
    and-int/2addr p2, p3

    .line 133
    or-int v10, p1, p2

    .line 134
    .line 135
    iget-object v0, p0, Lc5b0;->a:Lcom/penpencil/ts/domain/model/TestPass;

    .line 136
    .line 137
    iget-object v7, p0, Lc5b0;->b:Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;

    .line 138
    .line 139
    iget-object v8, p0, Lc5b0;->c:Lkotlin/jvm/functions/Function2;

    .line 140
    .line 141
    invoke-static/range {v0 .. v10}, Ld5b0;->j(Lcom/penpencil/ts/domain/model/TestPass;JJIILcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 142
    .line 143
    .line 144
    goto :goto_6

    .line 145
    :cond_9
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 146
    .line 147
    .line 148
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 149
    .line 150
    return-object p1
.end method
