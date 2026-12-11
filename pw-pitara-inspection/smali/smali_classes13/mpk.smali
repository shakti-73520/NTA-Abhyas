.class public final synthetic Lmpk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lcti0;

.field public final synthetic c:Lcom/community/models/PostBottomSheetClicks;

.field public final synthetic d:Lcom/community/presentation/CommunityViewState;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lcti0;Lcom/community/models/PostBottomSheetClicks;Lcom/community/presentation/CommunityViewState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmpk;->a:Lkqp;

    iput-object p2, p0, Lmpk;->b:Lcti0;

    iput-object p3, p0, Lmpk;->c:Lcom/community/models/PostBottomSheetClicks;

    iput-object p4, p0, Lmpk;->d:Lcom/community/presentation/CommunityViewState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 3
    .line 4
    move-object v1, p2

    .line 5
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    move-object v6, p3

    .line 8
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    check-cast p4, Ljava/lang/Integer;

    .line 11
    .line 12
    const-string p1, "modifier"

    .line 13
    .line 14
    const-string p2, "close"

    .line 15
    .line 16
    invoke-static {p4, v0, p1, v1, p2}, Lqu6;->a(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    and-int/lit8 p2, p1, 0x6

    .line 21
    .line 22
    if-nez p2, :cond_1

    .line 23
    .line 24
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    const/4 p2, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p2, 0x2

    .line 33
    :goto_0
    or-int/2addr p2, p1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move p2, p1

    .line 36
    :goto_1
    and-int/lit8 p1, p1, 0x30

    .line 37
    .line 38
    if-nez p1, :cond_3

    .line 39
    .line 40
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    const/16 p1, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 p1, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr p2, p1

    .line 52
    :cond_3
    and-int/lit16 p1, p2, 0x93

    .line 53
    .line 54
    const/16 p3, 0x92

    .line 55
    .line 56
    if-eq p1, p3, :cond_4

    .line 57
    .line 58
    const/4 p1, 0x1

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    const/4 p1, 0x0

    .line 61
    :goto_3
    and-int/lit8 p3, p2, 0x1

    .line 62
    .line 63
    invoke-interface {v6, p3, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_5

    .line 68
    .line 69
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 70
    .line 71
    iget-object p1, p0, Lmpk;->c:Lcom/community/models/PostBottomSheetClicks;

    .line 72
    .line 73
    move-object v4, p1

    .line 74
    check-cast v4, Lcom/community/models/PostBottomSheetClicks$DeletePost;

    .line 75
    .line 76
    iget-object p1, p0, Lmpk;->d:Lcom/community/presentation/CommunityViewState;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/community/presentation/CommunityViewState;->getNavSelectData()Lfti0;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lcom/community/ui/hamburger/NavSelectData;

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/community/ui/hamburger/NavSelectData;->getChannel()Lcom/community/domain/model/BatchChannelData;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Lcom/community/domain/model/BatchChannelData;->getId()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    and-int/lit8 v7, p2, 0x7e

    .line 101
    .line 102
    iget-object v2, p0, Lmpk;->a:Lkqp;

    .line 103
    .line 104
    iget-object v3, p0, Lmpk;->b:Lcti0;

    .line 105
    .line 106
    invoke-static/range {v0 .. v7}, Lcom/community/ui/feed/a;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkqp;Lcti0;Lcom/community/models/PostBottomSheetClicks$DeletePost;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 107
    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_5
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 111
    .line 112
    .line 113
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 114
    .line 115
    return-object p1
.end method
