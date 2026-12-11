.class public final synthetic Ldla;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/battleground/ui/screens/landing/b;

.field public final synthetic d:Ld461;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lcom/battleground/domain/models/BGQuestionPageArg;


# direct methods
.method public synthetic constructor <init>(Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;ZLcom/battleground/ui/screens/landing/b;Ld461;Lkotlin/jvm/functions/Function1;Lcom/battleground/domain/models/BGQuestionPageArg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldla;->a:Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;

    iput-boolean p2, p0, Ldla;->b:Z

    iput-object p3, p0, Ldla;->c:Lcom/battleground/ui/screens/landing/b;

    iput-object p4, p0, Ldla;->d:Ld461;

    iput-object p5, p0, Ldla;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Ldla;->f:Lcom/battleground/domain/models/BGQuestionPageArg;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lrrb0;

    .line 2
    .line 3
    move-object v10, p2

    .line 4
    check-cast v10, Landroidx/compose/runtime/Composer;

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
    const-string p3, "$this$item"

    .line 13
    .line 14
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    and-int/lit8 p1, p2, 0x11

    .line 18
    .line 19
    const/16 p3, 0x10

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    if-eq p1, p3, :cond_0

    .line 23
    .line 24
    move p1, v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    and-int/2addr p2, v0

    .line 28
    invoke-interface {v10, p2, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_5

    .line 33
    .line 34
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 35
    .line 36
    iget-object p1, p0, Ldla;->a:Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->getTeacherName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p1}, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->getTeacherImage()Lcom/battleground/ui/navigation/screens/ImageId;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    const/4 p3, 0x0

    .line 47
    if-eqz p2, :cond_1

    .line 48
    .line 49
    invoke-virtual {p2}, Lcom/battleground/ui/navigation/screens/ImageId;->location()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move-object p2, p3

    .line 55
    :goto_1
    invoke-static {p2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {p1}, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->isMega()Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    invoke-virtual {p1}, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->getMediaLiveChannelId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {p1}, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->getStartDate()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {p1}, Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;->getBattleGroundMainModel()Lcom/battleground/ui/navigation/screens/BattlegroundMainModel;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    if-eqz p2, :cond_2

    .line 76
    .line 77
    invoke-virtual {p2}, Lcom/battleground/ui/navigation/screens/BattlegroundMainModel;->getBattleId()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    :cond_2
    invoke-static {p3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    iget-object p2, p0, Ldla;->e:Lkotlin/jvm/functions/Function1;

    .line 86
    .line 87
    invoke-interface {v10, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p3

    .line 91
    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    or-int/2addr p3, v3

    .line 96
    iget-object v3, p0, Ldla;->f:Lcom/battleground/domain/models/BGQuestionPageArg;

    .line 97
    .line 98
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    or-int/2addr p3, v5

    .line 103
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    if-nez p3, :cond_3

    .line 108
    .line 109
    sget-object p3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 110
    .line 111
    if-ne v5, p3, :cond_4

    .line 112
    .line 113
    :cond_3
    new-instance v5, Llla;

    .line 114
    .line 115
    invoke-direct {v5, p2, p1, v3}, Llla;-><init>(Lkotlin/jvm/functions/Function1;Lcom/battleground/ui/navigation/screens/BattleAboutScreenModel;Lcom/battleground/domain/models/BGQuestionPageArg;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_4
    move-object v9, v5

    .line 122
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 123
    .line 124
    const/4 v11, 0x0

    .line 125
    iget-boolean v3, p0, Ldla;->b:Z

    .line 126
    .line 127
    iget-object v5, p0, Ldla;->c:Lcom/battleground/ui/screens/landing/b;

    .line 128
    .line 129
    iget-object v7, p0, Ldla;->d:Ld461;

    .line 130
    .line 131
    invoke-static/range {v0 .. v11}, Laza;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/battleground/ui/screens/landing/b;Ljava/lang/String;Ld461;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_5
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 136
    .line 137
    .line 138
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 139
    .line 140
    return-object p1
.end method
