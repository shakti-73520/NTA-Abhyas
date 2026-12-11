.class public final synthetic Lhk40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/gyanguru/data/local/AIGuruOnboardingData;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/gyanguru/data/local/AIGuruOnboardingData;Lkotlin/jvm/functions/Function0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhk40;->a:Lcom/gyanguru/data/local/AIGuruOnboardingData;

    iput-object p2, p0, Lhk40;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lhk40;->c:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ln6p0;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    move-object v1, p3

    .line 10
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    check-cast p4, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string p3, "$this$HorizontalPager"

    .line 18
    .line 19
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 23
    .line 24
    if-eqz p2, :cond_3

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    if-eq p2, p1, :cond_2

    .line 28
    .line 29
    const/4 p3, 0x2

    .line 30
    if-eq p2, p3, :cond_0

    .line 31
    .line 32
    const p1, -0x287ae098

    .line 33
    .line 34
    .line 35
    invoke-interface {v1, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const p2, -0x288103e8

    .line 43
    .line 44
    .line 45
    invoke-interface {v1, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 46
    .line 47
    .line 48
    iget-object p2, p0, Lhk40;->c:Lfti0;

    .line 49
    .line 50
    invoke-interface {p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    check-cast p3, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p4

    .line 64
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 65
    .line 66
    if-ne p4, v0, :cond_1

    .line 67
    .line 68
    new-instance p4, Lqin;

    .line 69
    .line 70
    invoke-direct {p4, p2, p1}, Lqin;-><init>(Ljava/lang/Object;I)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v1, p4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    check-cast p4, Lkotlin/jvm/functions/Function0;

    .line 77
    .line 78
    const/16 p1, 0x30

    .line 79
    .line 80
    iget-object p2, p0, Lhk40;->b:Lkotlin/jvm/functions/Function0;

    .line 81
    .line 82
    invoke-static {p3, p4, p2, v1, p1}, Lcn;->a(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    const p1, -0x2882a77f

    .line 90
    .line 91
    .line 92
    invoke-interface {v1, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 93
    .line 94
    .line 95
    const/4 p1, 0x0

    .line 96
    invoke-static {v1, p1}, Lpl;->a(Landroidx/compose/runtime/Composer;I)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    const p1, -0x2887ef82

    .line 104
    .line 105
    .line 106
    invoke-interface {v1, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lhk40;->a:Lcom/gyanguru/data/local/AIGuruOnboardingData;

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/gyanguru/data/local/AIGuruOnboardingData;->getMode()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {p1}, Lcom/gyanguru/data/local/AIGuruOnboardingData;->getTitle()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {p1}, Lcom/gyanguru/data/local/AIGuruOnboardingData;->getSubTitle()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-virtual {p1}, Lcom/gyanguru/data/local/AIGuruOnboardingData;->getFeatures()Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    const/4 v0, 0x0

    .line 128
    invoke-static/range {v0 .. v5}, Lmk;->a(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 132
    .line 133
    .line 134
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 135
    .line 136
    return-object p1
.end method
