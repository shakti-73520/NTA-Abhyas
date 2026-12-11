.class public final synthetic Lt9h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/mentorship/ui/ChatForMentorFragment;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/mentorship/ui/ChatForMentorFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt9h;->a:Ljava/lang/String;

    iput-object p2, p0, Lt9h;->b:Lcom/mentorship/ui/ChatForMentorFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    move p2, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v1

    .line 20
    :goto_0
    and-int/2addr p1, v2

    .line 21
    invoke-interface {v7, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_7

    .line 26
    .line 27
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 28
    .line 29
    iget-object p1, p0, Lt9h;->b:Lcom/mentorship/ui/ChatForMentorFragment;

    .line 30
    .line 31
    move p2, v1

    .line 32
    iget-object v1, p1, Lcom/mentorship/ui/ChatForMentorFragment;->f:Ljava/lang/String;

    .line 33
    .line 34
    move v0, v2

    .line 35
    invoke-virtual {p1}, Lcom/mentorship/ui/ChatForMentorFragment;->z0()Lcom/mentorship/ui/viewmodels/GroupSessionMentorViewModel;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-object v3, p1, Lcom/mentorship/ui/ChatForMentorFragment;->e:Landroidx/lifecycle/d0;

    .line 40
    .line 41
    invoke-virtual {v3}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;

    .line 46
    .line 47
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 56
    .line 57
    if-nez v4, :cond_1

    .line 58
    .line 59
    if-ne v5, v6, :cond_2

    .line 60
    .line 61
    :cond_1
    new-instance v5, Lv9h;

    .line 62
    .line 63
    invoke-direct {v5, p1, p2}, Lv9h;-><init>(Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    move-object v4, v5

    .line 70
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 71
    .line 72
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    if-nez v5, :cond_3

    .line 81
    .line 82
    if-ne v8, v6, :cond_4

    .line 83
    .line 84
    :cond_3
    new-instance v8, Lw9h;

    .line 85
    .line 86
    invoke-direct {v8, p1, p2}, Lw9h;-><init>(Ljava/lang/Object;I)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_4
    move-object v5, v8

    .line 93
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 94
    .line 95
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    if-nez p2, :cond_5

    .line 104
    .line 105
    if-ne v8, v6, :cond_6

    .line 106
    .line 107
    :cond_5
    new-instance v8, Lfh0;

    .line 108
    .line 109
    invoke-direct {v8, p1, v0}, Lfh0;-><init>(Ljava/lang/Object;I)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_6
    move-object v6, v8

    .line 116
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 117
    .line 118
    const/4 v8, 0x0

    .line 119
    iget-object v0, p0, Lt9h;->a:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static/range {v0 .. v8}, Lfng0;->a(Ljava/lang/String;Ljava/lang/String;Lcom/mentorship/ui/viewmodels/GroupSessionMentorViewModel;Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_7
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 126
    .line 127
    .line 128
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 129
    .line 130
    return-object p1
.end method
