.class public final synthetic Lusk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lcti0;

.field public final synthetic c:Lcom/community/ui/posts/CommunityPost;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lcti0;Lcom/community/ui/posts/CommunityPost;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lusk;->a:Lkqp;

    iput-object p2, p0, Lusk;->b:Lcti0;

    iput-object p3, p0, Lusk;->c:Lcom/community/ui/posts/CommunityPost;

    iput-object p4, p0, Lusk;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Landroidx/compose/ui/Modifier;

    .line 2
    .line 3
    move-object v2, p2

    .line 4
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    check-cast p3, Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    check-cast p4, Ljava/lang/Integer;

    .line 9
    .line 10
    const-string p2, "$unused$var$"

    .line 11
    .line 12
    const-string v0, "close"

    .line 13
    .line 14
    invoke-static {p4, p1, p2, v2, v0}, Lqu6;->a(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    and-int/lit8 p2, p1, 0x30

    .line 19
    .line 20
    const/16 p4, 0x20

    .line 21
    .line 22
    if-nez p2, :cond_1

    .line 23
    .line 24
    invoke-interface {p3, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    move p2, p4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/16 p2, 0x10

    .line 33
    .line 34
    :goto_0
    or-int/2addr p1, p2

    .line 35
    :cond_1
    and-int/lit16 p2, p1, 0x91

    .line 36
    .line 37
    const/16 v0, 0x90

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    const/4 v3, 0x1

    .line 41
    if-eq p2, v0, :cond_2

    .line 42
    .line 43
    move p2, v3

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move p2, v1

    .line 46
    :goto_1
    and-int/lit8 v0, p1, 0x1

    .line 47
    .line 48
    invoke-interface {p3, v0, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_6

    .line 53
    .line 54
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 55
    .line 56
    move p2, v1

    .line 57
    iget-object v1, p0, Lusk;->a:Lkqp;

    .line 58
    .line 59
    invoke-interface {p3, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    move v4, v3

    .line 64
    iget-object v3, p0, Lusk;->b:Lcti0;

    .line 65
    .line 66
    invoke-interface {p3, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    or-int/2addr v0, v5

    .line 71
    move v5, v4

    .line 72
    iget-object v4, p0, Lusk;->c:Lcom/community/ui/posts/CommunityPost;

    .line 73
    .line 74
    invoke-interface {p3, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    or-int/2addr v0, v6

    .line 79
    move v6, v5

    .line 80
    iget-object v5, p0, Lusk;->d:Ljava/lang/String;

    .line 81
    .line 82
    invoke-interface {p3, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    or-int/2addr v0, v7

    .line 87
    and-int/lit8 v7, p1, 0x70

    .line 88
    .line 89
    if-ne v7, p4, :cond_3

    .line 90
    .line 91
    move p2, v6

    .line 92
    :cond_3
    or-int/2addr p2, v0

    .line 93
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p4

    .line 97
    if-nez p2, :cond_4

    .line 98
    .line 99
    sget-object p2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 100
    .line 101
    if-ne p4, p2, :cond_5

    .line 102
    .line 103
    :cond_4
    new-instance v0, Lktk;

    .line 104
    .line 105
    invoke-direct/range {v0 .. v5}, Lktk;-><init>(Lkqp;Lkotlin/jvm/functions/Function0;Lcti0;Lcom/community/ui/posts/CommunityPost;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    move-object p4, v0

    .line 112
    :cond_5
    check-cast p4, Lkotlin/jvm/functions/Function0;

    .line 113
    .line 114
    shr-int/lit8 p1, p1, 0x3

    .line 115
    .line 116
    and-int/lit8 p1, p1, 0xe

    .line 117
    .line 118
    invoke-static {v2, p4, p3, p1}, Lvez0;->b(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_6
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->q()V

    .line 123
    .line 124
    .line 125
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 126
    .line 127
    return-object p1
.end method
