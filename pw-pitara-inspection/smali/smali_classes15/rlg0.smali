.class public final synthetic Lrlg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;

.field public final synthetic b:Lcom/mentorship/ui/viewmodels/GroupSessionMentorViewModel;

.field public final synthetic c:Ldlj0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ldlj0;Lcom/mentorship/ui/viewmodels/GroupSessionMentorViewModel;Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lrlg0;->a:Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;

    iput-object p2, p0, Lrlg0;->b:Lcom/mentorship/ui/viewmodels/GroupSessionMentorViewModel;

    iput-object p1, p0, Lrlg0;->c:Ldlj0;

    iput-object p5, p0, Lrlg0;->d:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lrlg0;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ldz3;

    .line 2
    .line 3
    check-cast p2, Lzjj0;

    .line 4
    .line 5
    move-object v5, p3

    .line 6
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    check-cast p4, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string p3, "$this$composable"

    .line 14
    .line 15
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string p1, "it"

    .line 19
    .line 20
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 24
    .line 25
    iget-object p1, p0, Lrlg0;->a:Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;

    .line 26
    .line 27
    iget-object v0, p1, Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;->j:Lcom/mentorship/ui/viewstate/ScheduleAnnouncementViewState;

    .line 28
    .line 29
    iget-object p2, p0, Lrlg0;->b:Lcom/mentorship/ui/viewmodels/GroupSessionMentorViewModel;

    .line 30
    .line 31
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    iget-object p4, p0, Lrlg0;->c:Ldlj0;

    .line 36
    .line 37
    invoke-interface {v5, p4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    or-int/2addr p3, v1

    .line 42
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v2, 0x1

    .line 47
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 48
    .line 49
    if-nez p3, :cond_0

    .line 50
    .line 51
    if-ne v1, v3, :cond_1

    .line 52
    .line 53
    :cond_0
    new-instance v1, Lcpy;

    .line 54
    .line 55
    invoke-direct {v1, v2, p2, p4}, Lcpy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 62
    .line 63
    invoke-interface {v5, p4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    iget-object p3, p0, Lrlg0;->d:Lkotlin/jvm/functions/Function0;

    .line 68
    .line 69
    invoke-interface {v5, p3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    or-int/2addr p2, v4

    .line 74
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    if-nez p2, :cond_2

    .line 79
    .line 80
    if-ne v4, v3, :cond_3

    .line 81
    .line 82
    :cond_2
    new-instance v4, Lkmg0;

    .line 83
    .line 84
    invoke-direct {v4, p4, p3}, Lkmg0;-><init>(Ldlj0;Lkotlin/jvm/functions/Function0;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 91
    .line 92
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    if-nez p2, :cond_4

    .line 101
    .line 102
    if-ne p3, v3, :cond_5

    .line 103
    .line 104
    :cond_4
    new-instance p3, Liw2;

    .line 105
    .line 106
    invoke-direct {p3, p1, v2}, Liw2;-><init>(Ljava/lang/Object;I)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v5, p3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_5
    check-cast p3, Lkotlin/jvm/functions/Function1;

    .line 113
    .line 114
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    iget-object p4, p0, Lrlg0;->e:Ljava/lang/String;

    .line 119
    .line 120
    invoke-interface {v5, p4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    or-int/2addr p2, v2

    .line 125
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    if-nez p2, :cond_6

    .line 130
    .line 131
    if-ne v2, v3, :cond_7

    .line 132
    .line 133
    :cond_6
    new-instance v2, Llmg0;

    .line 134
    .line 135
    invoke-direct {v2, p1, p4}, Llmg0;-><init>(Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_7
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 142
    .line 143
    const/4 v6, 0x0

    .line 144
    move-object v3, v4

    .line 145
    move-object v4, v2

    .line 146
    move-object v2, v3

    .line 147
    move-object v3, p3

    .line 148
    invoke-static/range {v0 .. v6}, Lrd21;->a(Lcom/mentorship/ui/viewstate/ScheduleAnnouncementViewState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 149
    .line 150
    .line 151
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 152
    .line 153
    return-object p1
.end method
