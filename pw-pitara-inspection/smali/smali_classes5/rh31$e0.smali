.class public final Lrh31$e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrh31;->f(Lcom/penpencil/studyPageKmm/domain/model/BatchArg;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lcom/penpencil/studyPageKmm/ui/viewModel/a;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvr10<",
        "Lrrb0;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lfti0;


# direct methods
.method public constructor <init>(Lfti0;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lrh31$e0;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p1, p0, Lrh31$e0;->b:Lfti0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lrrb0;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    move-object v4, p3

    .line 10
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    check-cast p4, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    and-int/lit8 p3, p2, 0x6

    .line 19
    .line 20
    if-nez p3, :cond_1

    .line 21
    .line 22
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p1, 0x2

    .line 31
    :goto_0
    or-int/2addr p1, p2

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move p1, p2

    .line 34
    :goto_1
    and-int/lit8 p2, p2, 0x30

    .line 35
    .line 36
    if-nez p2, :cond_3

    .line 37
    .line 38
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_2

    .line 43
    .line 44
    const/16 p2, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 p2, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr p1, p2

    .line 50
    :cond_3
    and-int/lit16 p2, p1, 0x93

    .line 51
    .line 52
    const/16 p3, 0x92

    .line 53
    .line 54
    if-eq p2, p3, :cond_4

    .line 55
    .line 56
    const/4 p2, 0x1

    .line 57
    goto :goto_3

    .line 58
    :cond_4
    const/4 p2, 0x0

    .line 59
    :goto_3
    and-int/lit8 p3, p1, 0x1

    .line 60
    .line 61
    invoke-interface {v4, p3, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-eqz p2, :cond_7

    .line 66
    .line 67
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 68
    .line 69
    iget-object p2, p0, Lrh31$e0;->a:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    and-int/lit8 p1, p1, 0x7e

    .line 76
    .line 77
    move-object v0, p2

    .line 78
    check-cast v0, Lcom/penpencil/studyPageKmm/domain/model/CareerPassBatch;

    .line 79
    .line 80
    const p2, -0x76c0d01a

    .line 81
    .line 82
    .line 83
    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/CareerPassBatch;->getId()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    iget-object p3, p0, Lrh31$e0;->b:Lfti0;

    .line 91
    .line 92
    invoke-interface {p3}, Ld461;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p4

    .line 96
    check-cast p4, Lcom/penpencil/studyPageKmm/domain/model/BatchArg;

    .line 97
    .line 98
    invoke-virtual {p4}, Lcom/penpencil/studyPageKmm/domain/model/BatchArg;->getBatchId()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p4

    .line 102
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    invoke-interface {v4, p3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p4

    .line 114
    or-int/2addr p2, p4

    .line 115
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p4

    .line 119
    if-nez p2, :cond_5

    .line 120
    .line 121
    sget-object p2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 122
    .line 123
    if-ne p4, p2, :cond_6

    .line 124
    .line 125
    :cond_5
    new-instance p4, Lrh31$m;

    .line 126
    .line 127
    invoke-direct {p4, v0, p3}, Lrh31$m;-><init>(Lcom/penpencil/studyPageKmm/domain/model/CareerPassBatch;Lfti0;)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v4, p4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_6
    move-object v3, p4

    .line 134
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 135
    .line 136
    shl-int/lit8 p1, p1, 0x3

    .line 137
    .line 138
    and-int/lit16 v5, p1, 0x380

    .line 139
    .line 140
    invoke-static/range {v0 .. v5}, Ljce;->a(Lcom/penpencil/studyPageKmm/domain/model/CareerPassBatch;ZILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 144
    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_7
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 148
    .line 149
    .line 150
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 151
    .line 152
    return-object p1
.end method
