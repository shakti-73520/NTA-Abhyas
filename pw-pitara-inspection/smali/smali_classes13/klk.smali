.class public final synthetic Lklk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lcom/community/domain/model/UserProfileData;

.field public final synthetic e:Lgm51;

.field public final synthetic f:Lkotlin/jvm/functions/Function3;

.field public final synthetic g:Lcom/community/ui/comment/CommunityCommentReply;


# direct methods
.method public synthetic constructor <init>(ZZZLcom/community/domain/model/UserProfileData;Lgm51;Lkotlin/jvm/functions/Function3;Lcom/community/ui/comment/CommunityCommentReply;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lklk;->a:Z

    iput-boolean p2, p0, Lklk;->b:Z

    iput-boolean p3, p0, Lklk;->c:Z

    iput-object p4, p0, Lklk;->d:Lcom/community/domain/model/UserProfileData;

    iput-object p5, p0, Lklk;->e:Lgm51;

    iput-object p6, p0, Lklk;->f:Lkotlin/jvm/functions/Function3;

    iput-object p7, p0, Lklk;->g:Lcom/community/ui/comment/CommunityCommentReply;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Landroidx/compose/ui/Modifier;

    .line 3
    .line 4
    move-object v7, p2

    .line 5
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    move-object v8, p3

    .line 8
    check-cast v8, Landroidx/compose/runtime/Composer;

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
    invoke-static {p4, v3, p1, v7, p2}, Lqu6;->a(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)I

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
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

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
    invoke-interface {v8, p3, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_7

    .line 68
    .line 69
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 70
    .line 71
    iget-object p1, p0, Lklk;->f:Lkotlin/jvm/functions/Function3;

    .line 72
    .line 73
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p3

    .line 77
    iget-object p4, p0, Lklk;->g:Lcom/community/ui/comment/CommunityCommentReply;

    .line 78
    .line 79
    invoke-interface {v8, p4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    or-int/2addr p3, v0

    .line 84
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-nez p3, :cond_5

    .line 89
    .line 90
    sget-object p3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 91
    .line 92
    if-ne v0, p3, :cond_6

    .line 93
    .line 94
    :cond_5
    new-instance v0, Lllk;

    .line 95
    .line 96
    invoke-direct {v0, p1, p4}, Lllk;-><init>(Lkotlin/jvm/functions/Function3;Lcom/community/ui/comment/CommunityCommentReply;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_6
    move-object v6, v0

    .line 103
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 104
    .line 105
    shl-int/lit8 p1, p2, 0x9

    .line 106
    .line 107
    and-int/lit16 p1, p1, 0x1c00

    .line 108
    .line 109
    shl-int/lit8 p2, p2, 0x12

    .line 110
    .line 111
    const/high16 p3, 0x1c00000

    .line 112
    .line 113
    and-int/2addr p2, p3

    .line 114
    or-int v9, p1, p2

    .line 115
    .line 116
    iget-boolean v0, p0, Lklk;->a:Z

    .line 117
    .line 118
    iget-boolean v1, p0, Lklk;->b:Z

    .line 119
    .line 120
    iget-boolean v2, p0, Lklk;->c:Z

    .line 121
    .line 122
    iget-object v4, p0, Lklk;->d:Lcom/community/domain/model/UserProfileData;

    .line 123
    .line 124
    iget-object v5, p0, Lklk;->e:Lgm51;

    .line 125
    .line 126
    invoke-static/range {v0 .. v9}, Lofz0;->a(ZZZLandroidx/compose/ui/Modifier;Lcom/community/domain/model/UserProfileData;Lgm51;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 127
    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_7
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 131
    .line 132
    .line 133
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 134
    .line 135
    return-object p1
.end method
