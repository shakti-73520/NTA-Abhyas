.class public final Lcom/community/ui/posts/c$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/community/ui/posts/c;->g(Lcom/community/ui/posts/CommunityPost;Lcom/community/domain/model/UserProfileData;ZLkotlin/jvm/functions/Function1;Lgm51;ZLandroid/content/Context;ZZZLkotlin/jvm/functions/Function1;Lkqp;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic a:Lcom/community/ui/posts/CommunityPost;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/community/domain/model/UserProfileData;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/community/models/PostBottomSheetClicks;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lgm51;

.field public final synthetic i:Lkqp;

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/community/ui/posts/CommunityPost;ZLcom/community/domain/model/UserProfileData;ZZZLkotlin/jvm/functions/Function1;Lgm51;Lkqp;ZZLkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/community/ui/posts/CommunityPost;",
            "Z",
            "Lcom/community/domain/model/UserProfileData;",
            "ZZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/community/models/PostBottomSheetClicks;",
            "Lkotlin/Unit;",
            ">;",
            "Lgm51;",
            "Lkqp;",
            "ZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/community/ui/posts/c$i;->a:Lcom/community/ui/posts/CommunityPost;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/community/ui/posts/c$i;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/community/ui/posts/c$i;->c:Lcom/community/domain/model/UserProfileData;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/community/ui/posts/c$i;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/community/ui/posts/c$i;->e:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lcom/community/ui/posts/c$i;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Lcom/community/ui/posts/c$i;->g:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/community/ui/posts/c$i;->h:Lgm51;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/community/ui/posts/c$i;->i:Lkqp;

    .line 21
    .line 22
    iput-boolean p10, p0, Lcom/community/ui/posts/c$i;->j:Z

    .line 23
    .line 24
    iput-boolean p11, p0, Lcom/community/ui/posts/c$i;->k:Z

    .line 25
    .line 26
    iput-object p12, p0, Lcom/community/ui/posts/c$i;->l:Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v4, p4

    .line 16
    .line 17
    check-cast v4, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const-string v5, "modifier"

    .line 24
    .line 25
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v5, "close"

    .line 29
    .line 30
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    and-int/lit8 v5, v4, 0x6

    .line 34
    .line 35
    if-nez v5, :cond_1

    .line 36
    .line 37
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_0

    .line 42
    .line 43
    const/4 v5, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v5, 0x2

    .line 46
    :goto_0
    or-int/2addr v5, v4

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v5, v4

    .line 49
    :goto_1
    and-int/lit8 v4, v4, 0x30

    .line 50
    .line 51
    if-nez v4, :cond_3

    .line 52
    .line 53
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    const/16 v4, 0x20

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v4, 0x10

    .line 63
    .line 64
    :goto_2
    or-int/2addr v5, v4

    .line 65
    :cond_3
    and-int/lit16 v4, v5, 0x93

    .line 66
    .line 67
    const/16 v6, 0x92

    .line 68
    .line 69
    if-eq v4, v6, :cond_4

    .line 70
    .line 71
    const/4 v4, 0x1

    .line 72
    goto :goto_3

    .line 73
    :cond_4
    const/4 v4, 0x0

    .line 74
    :goto_3
    and-int/lit8 v6, v5, 0x1

    .line 75
    .line 76
    invoke-interface {v2, v6, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_7

    .line 81
    .line 82
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 83
    .line 84
    iget-object v4, v0, Lcom/community/ui/posts/c$i;->a:Lcom/community/ui/posts/CommunityPost;

    .line 85
    .line 86
    invoke-virtual {v4}, Lcom/community/ui/posts/CommunityPost;->getPoll()Lfti0;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Lcom/community/ui/posts/CommunityPoll;

    .line 95
    .line 96
    invoke-virtual {v4}, Lcom/community/ui/posts/CommunityPoll;->getType()Lfti0;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    move-object v7, v4

    .line 105
    check-cast v7, Lcom/community/ui/posts/CommunityPoll$b;

    .line 106
    .line 107
    iget-object v4, v0, Lcom/community/ui/posts/c$i;->l:Lkotlin/jvm/functions/Function0;

    .line 108
    .line 109
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    if-nez v6, :cond_5

    .line 118
    .line 119
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 120
    .line 121
    if-ne v8, v6, :cond_6

    .line 122
    .line 123
    :cond_5
    new-instance v8, Lcom/community/ui/posts/j;

    .line 124
    .line 125
    invoke-direct {v8, v4}, Lcom/community/ui/posts/j;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_6
    move-object v15, v8

    .line 132
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 133
    .line 134
    and-int/lit8 v4, v5, 0xe

    .line 135
    .line 136
    shl-int/lit8 v5, v5, 0x3

    .line 137
    .line 138
    and-int/lit16 v5, v5, 0x380

    .line 139
    .line 140
    or-int v17, v4, v5

    .line 141
    .line 142
    move-object/from16 v16, v2

    .line 143
    .line 144
    iget-boolean v2, v0, Lcom/community/ui/posts/c$i;->b:Z

    .line 145
    .line 146
    iget-object v4, v0, Lcom/community/ui/posts/c$i;->c:Lcom/community/domain/model/UserProfileData;

    .line 147
    .line 148
    iget-object v5, v0, Lcom/community/ui/posts/c$i;->a:Lcom/community/ui/posts/CommunityPost;

    .line 149
    .line 150
    iget-boolean v6, v0, Lcom/community/ui/posts/c$i;->d:Z

    .line 151
    .line 152
    iget-boolean v8, v0, Lcom/community/ui/posts/c$i;->e:Z

    .line 153
    .line 154
    iget-boolean v9, v0, Lcom/community/ui/posts/c$i;->f:Z

    .line 155
    .line 156
    iget-object v10, v0, Lcom/community/ui/posts/c$i;->g:Lkotlin/jvm/functions/Function1;

    .line 157
    .line 158
    iget-object v11, v0, Lcom/community/ui/posts/c$i;->h:Lgm51;

    .line 159
    .line 160
    iget-object v12, v0, Lcom/community/ui/posts/c$i;->i:Lkqp;

    .line 161
    .line 162
    iget-boolean v13, v0, Lcom/community/ui/posts/c$i;->j:Z

    .line 163
    .line 164
    iget-boolean v14, v0, Lcom/community/ui/posts/c$i;->k:Z

    .line 165
    .line 166
    invoke-static/range {v1 .. v17}, Lcom/community/ui/posts/c;->n(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lcom/community/domain/model/UserProfileData;Lcom/community/ui/posts/CommunityPost;ZLcom/community/ui/posts/CommunityPoll$b;ZZLkotlin/jvm/functions/Function1;Lgm51;Lkqp;ZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 167
    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_7
    move-object/from16 v16, v2

    .line 171
    .line 172
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->q()V

    .line 173
    .line 174
    .line 175
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 176
    .line 177
    return-object v1
.end method
