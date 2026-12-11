.class public final synthetic Lgok;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/community/presentation/CommunityViewState;

.field public final synthetic b:Lcom/community/domain/model/UserProfileData;

.field public final synthetic c:Ldlj0;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lcti0;

.field public final synthetic f:Lgm51;


# direct methods
.method public synthetic constructor <init>(Lcom/community/presentation/CommunityViewState;Lcom/community/domain/model/UserProfileData;Ldlj0;Lfti0;Lcti0;Lgm51;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgok;->a:Lcom/community/presentation/CommunityViewState;

    iput-object p2, p0, Lgok;->b:Lcom/community/domain/model/UserProfileData;

    iput-object p3, p0, Lgok;->c:Ldlj0;

    iput-object p4, p0, Lgok;->d:Lfti0;

    iput-object p5, p0, Lgok;->e:Lcti0;

    iput-object p6, p0, Lgok;->f:Lgm51;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Landroidx/compose/runtime/Composer;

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
    const/4 v1, 0x1

    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    move p2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    and-int/2addr p1, v1

    .line 20
    invoke-interface {v5, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    move p1, v1

    .line 29
    iget-object v1, p0, Lgok;->a:Lcom/community/presentation/CommunityViewState;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/community/presentation/CommunityViewState;->getNavSelectData()Lfti0;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-interface {p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Lcom/community/ui/hamburger/NavSelectData;

    .line 40
    .line 41
    invoke-virtual {p2}, Lcom/community/ui/hamburger/NavSelectData;->getType()Lcom/community/ui/hamburger/NavSelectData$a;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    sget-object v0, Lcom/community/ui/hamburger/NavSelectData$a;->a:Lcom/community/ui/hamburger/NavSelectData$a;

    .line 46
    .line 47
    if-eq p2, v0, :cond_2

    .line 48
    .line 49
    sget-object p2, Lcom/community/domain/model/a;->b:Lcom/community/domain/model/a$a;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/community/presentation/CommunityViewState;->getNavSelectData()Lfti0;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lcom/community/ui/hamburger/NavSelectData;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/community/ui/hamburger/NavSelectData;->getChannel()Lcom/community/domain/model/BatchChannelData;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lcom/community/domain/model/BatchChannelData;->get_type()Lcom/community/domain/model/a;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    sget-object p2, Lcom/community/domain/model/a;->c:Lcom/community/domain/model/a;

    .line 73
    .line 74
    if-ne v0, p2, :cond_1

    .line 75
    .line 76
    iget-object p2, p0, Lgok;->b:Lcom/community/domain/model/UserProfileData;

    .line 77
    .line 78
    if-eqz p2, :cond_1

    .line 79
    .line 80
    invoke-virtual {p2}, Lcom/community/domain/model/UserProfileData;->isStudent()Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-ne p2, p1, :cond_1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    const p1, -0x4ae3d345

    .line 88
    .line 89
    .line 90
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 91
    .line 92
    .line 93
    const/16 v6, 0x6180

    .line 94
    .line 95
    iget-object v0, p0, Lgok;->c:Ldlj0;

    .line 96
    .line 97
    iget-object v2, p0, Lgok;->d:Lfti0;

    .line 98
    .line 99
    iget-object v3, p0, Lgok;->e:Lcti0;

    .line 100
    .line 101
    iget-object v4, p0, Lgok;->f:Lgm51;

    .line 102
    .line 103
    invoke-static/range {v0 .. v6}, Lwok;->a(Ldlj0;Lcom/community/presentation/CommunityViewState;Lfti0;Lcti0;Lgm51;Landroidx/compose/runtime/Composer;I)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_2
    :goto_1
    const p1, -0x4ae2058a

    .line 111
    .line 112
    .line 113
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_3
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 121
    .line 122
    .line 123
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 124
    .line 125
    return-object p1
.end method
