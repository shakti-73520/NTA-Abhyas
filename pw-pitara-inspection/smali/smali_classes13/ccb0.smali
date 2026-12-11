.class public final Lccb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvr10<",
        "Landroidx/compose/ui/Modifier;",
        "Lkotlin/jvm/functions/Function0<",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lcti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcti0<",
            "Lcom/community/presentation/CommunityIntent;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkqp;Lcti0;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkqp;",
            "Lcti0<",
            "Lcom/community/presentation/CommunityIntent;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lccb0;->a:Lkqp;

    .line 5
    .line 6
    iput-object p2, p0, Lccb0;->b:Lcti0;

    .line 7
    .line 8
    iput-object p3, p0, Lccb0;->c:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Landroidx/compose/ui/Modifier;

    .line 2
    .line 3
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    check-cast p3, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    check-cast p4, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p4

    .line 13
    const-string v0, "modifier"

    .line 14
    .line 15
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "close"

    .line 19
    .line 20
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    and-int/lit8 v0, p4, 0x6

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x2

    .line 36
    :goto_0
    or-int/2addr v0, p4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v0, p4

    .line 39
    :goto_1
    and-int/lit8 p4, p4, 0x30

    .line 40
    .line 41
    const/16 v1, 0x20

    .line 42
    .line 43
    if-nez p4, :cond_3

    .line 44
    .line 45
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p4

    .line 49
    if-eqz p4, :cond_2

    .line 50
    .line 51
    move p4, v1

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 p4, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, p4

    .line 56
    :cond_3
    and-int/lit16 p4, v0, 0x93

    .line 57
    .line 58
    const/16 v2, 0x92

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    const/4 v4, 0x1

    .line 62
    if-eq p4, v2, :cond_4

    .line 63
    .line 64
    move p4, v4

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    move p4, v3

    .line 67
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 68
    .line 69
    invoke-interface {p3, v2, p4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result p4

    .line 73
    if-eqz p4, :cond_8

    .line 74
    .line 75
    sget-object p4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 76
    .line 77
    iget-object p4, p0, Lccb0;->a:Lkqp;

    .line 78
    .line 79
    invoke-interface {p3, p4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    iget-object v5, p0, Lccb0;->b:Lcti0;

    .line 84
    .line 85
    invoke-interface {p3, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    or-int/2addr v2, v6

    .line 90
    and-int/lit8 v6, v0, 0x70

    .line 91
    .line 92
    if-ne v6, v1, :cond_5

    .line 93
    .line 94
    move v3, v4

    .line 95
    :cond_5
    or-int v1, v2, v3

    .line 96
    .line 97
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    if-nez v1, :cond_6

    .line 102
    .line 103
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 104
    .line 105
    if-ne v2, v1, :cond_7

    .line 106
    .line 107
    :cond_6
    new-instance v2, Lbcb0;

    .line 108
    .line 109
    invoke-direct {v2, p4, p2, v5}, Lbcb0;-><init>(Lkqp;Lkotlin/jvm/functions/Function0;Lcti0;)V

    .line 110
    .line 111
    .line 112
    invoke-interface {p3, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_7
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 116
    .line 117
    and-int/lit8 p2, v0, 0xe

    .line 118
    .line 119
    iget-object p4, p0, Lccb0;->c:Lkotlin/jvm/functions/Function1;

    .line 120
    .line 121
    invoke-static {p2, p3, p1, v2, p4}, Ll3c;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 122
    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_8
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->q()V

    .line 126
    .line 127
    .line 128
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 129
    .line 130
    return-object p1
.end method
