.class public final Lpc50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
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

.field public final synthetic b:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic c:Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;

.field public final synthetic d:Landroid/app/Activity;

.field public final synthetic e:Lfti0;


# direct methods
.method public constructor <init>(Ljava/util/List;Landroidx/lifecycle/LifecycleOwner;Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;Landroid/app/Activity;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpc50;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lpc50;->b:Landroidx/lifecycle/LifecycleOwner;

    .line 7
    .line 8
    iput-object p3, p0, Lpc50;->c:Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;

    .line 9
    .line 10
    iput-object p4, p0, Lpc50;->d:Landroid/app/Activity;

    .line 11
    .line 12
    iput-object p5, p0, Lpc50;->e:Lfti0;

    .line 13
    .line 14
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
    move-result p2

    .line 9
    check-cast p3, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    check-cast p4, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    and-int/lit8 v0, p4, 0x6

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p1, 0x2

    .line 30
    :goto_0
    or-int/2addr p1, p4

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move p1, p4

    .line 33
    :goto_1
    and-int/lit8 p4, p4, 0x30

    .line 34
    .line 35
    if-nez p4, :cond_3

    .line 36
    .line 37
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 38
    .line 39
    .line 40
    move-result p4

    .line 41
    if-eqz p4, :cond_2

    .line 42
    .line 43
    const/16 p4, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 p4, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr p1, p4

    .line 49
    :cond_3
    and-int/lit16 p4, p1, 0x93

    .line 50
    .line 51
    const/16 v0, 0x92

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    if-eq p4, v0, :cond_4

    .line 55
    .line 56
    move p4, v1

    .line 57
    goto :goto_3

    .line 58
    :cond_4
    const/4 p4, 0x0

    .line 59
    :goto_3
    and-int/2addr p1, v1

    .line 60
    invoke-interface {p3, p1, p4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_7

    .line 65
    .line 66
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 67
    .line 68
    iget-object p1, p0, Lpc50;->a:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    move-object v3, p1

    .line 75
    check-cast v3, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;

    .line 76
    .line 77
    const p1, -0x653f397b

    .line 78
    .line 79
    .line 80
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lpc50;->b:Landroidx/lifecycle/LifecycleOwner;

    .line 84
    .line 85
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    iget-object p2, p0, Lpc50;->c:Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;

    .line 90
    .line 91
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    or-int/2addr p1, p2

    .line 96
    invoke-interface {p3, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    or-int/2addr p1, p2

    .line 101
    iget-object p2, p0, Lpc50;->d:Landroid/app/Activity;

    .line 102
    .line 103
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    or-int/2addr p1, p2

    .line 108
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    if-nez p1, :cond_5

    .line 113
    .line 114
    sget-object p1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 115
    .line 116
    if-ne p2, p1, :cond_6

    .line 117
    .line 118
    :cond_5
    new-instance v0, Lnc50;

    .line 119
    .line 120
    iget-object v4, p0, Lpc50;->c:Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;

    .line 121
    .line 122
    iget-object v5, p0, Lpc50;->e:Lfti0;

    .line 123
    .line 124
    iget-object v1, p0, Lpc50;->b:Landroidx/lifecycle/LifecycleOwner;

    .line 125
    .line 126
    iget-object v2, p0, Lpc50;->d:Landroid/app/Activity;

    .line 127
    .line 128
    invoke-direct/range {v0 .. v5}, Lnc50;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroid/app/Activity;Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;Lfti0;)V

    .line 129
    .line 130
    .line 131
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    move-object p2, v0

    .line 135
    :cond_6
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 136
    .line 137
    sget p1, Lcom/penpencil/kmmclasses/domain/model/SubjectDetails;->$stable:I

    .line 138
    .line 139
    invoke-static {v3, p2, p3, p1}, Lkc50;->c(Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 140
    .line 141
    .line 142
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->s()V

    .line 143
    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_7
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->q()V

    .line 147
    .line 148
    .line 149
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 150
    .line 151
    return-object p1
.end method
