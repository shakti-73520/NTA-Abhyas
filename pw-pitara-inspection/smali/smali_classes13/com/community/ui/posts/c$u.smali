.class public final Lcom/community/ui/posts/c$u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/community/ui/posts/c;->z(Lcom/community/ui/posts/CommunityPost;Lcom/community/domain/model/UserProfileData;Lkotlin/jvm/functions/Function0;ZZLd461;Landroid/content/Context;Lgm51;Lkotlin/jvm/functions/Function1;ZLcom/community/ui/posts/CommunityPoll$b;Lkqp;Landroidx/compose/runtime/Composer;II)V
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
.field public final synthetic a:Z

.field public final synthetic b:Lcom/community/ui/posts/CommunityPost;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/community/domain/model/UserProfileData;

.field public final synthetic e:Lgm51;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/community/models/PostBottomSheetClicks;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Z

.field public final synthetic h:Lcom/community/ui/posts/CommunityPoll$b;


# direct methods
.method public constructor <init>(ZLcom/community/ui/posts/CommunityPost;ZLcom/community/domain/model/UserProfileData;Lgm51;Lkotlin/jvm/functions/Function1;ZLcom/community/ui/posts/CommunityPoll$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/community/ui/posts/CommunityPost;",
            "Z",
            "Lcom/community/domain/model/UserProfileData;",
            "Lgm51;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/community/models/PostBottomSheetClicks;",
            "Lkotlin/Unit;",
            ">;Z",
            "Lcom/community/ui/posts/CommunityPoll$b;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/community/ui/posts/c$u;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/community/ui/posts/c$u;->b:Lcom/community/ui/posts/CommunityPost;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/community/ui/posts/c$u;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lcom/community/ui/posts/c$u;->d:Lcom/community/domain/model/UserProfileData;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/community/ui/posts/c$u;->e:Lgm51;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/community/ui/posts/c$u;->f:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    iput-boolean p7, p0, Lcom/community/ui/posts/c$u;->g:Z

    .line 17
    .line 18
    iput-object p8, p0, Lcom/community/ui/posts/c$u;->h:Lcom/community/ui/posts/CommunityPoll$b;

    .line 19
    .line 20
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
    check-cast p4, Ljava/lang/Number;

    .line 11
    .line 12
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const-string p2, "modifier"

    .line 17
    .line 18
    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p2, "close"

    .line 22
    .line 23
    invoke-static {v7, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    and-int/lit8 p2, p1, 0x6

    .line 27
    .line 28
    if-nez p2, :cond_1

    .line 29
    .line 30
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_0

    .line 35
    .line 36
    const/4 p2, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p2, 0x2

    .line 39
    :goto_0
    or-int/2addr p2, p1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move p2, p1

    .line 42
    :goto_1
    and-int/lit8 p1, p1, 0x30

    .line 43
    .line 44
    if-nez p1, :cond_3

    .line 45
    .line 46
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    const/16 p1, 0x20

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 p1, 0x10

    .line 56
    .line 57
    :goto_2
    or-int/2addr p2, p1

    .line 58
    :cond_3
    and-int/lit16 p1, p2, 0x93

    .line 59
    .line 60
    const/16 p3, 0x92

    .line 61
    .line 62
    if-eq p1, p3, :cond_4

    .line 63
    .line 64
    const/4 p1, 0x1

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/4 p1, 0x0

    .line 67
    :goto_3
    and-int/lit8 p3, p2, 0x1

    .line 68
    .line 69
    invoke-interface {v8, p3, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_7

    .line 74
    .line 75
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 76
    .line 77
    iget-object p1, p0, Lcom/community/ui/posts/c$u;->b:Lcom/community/ui/posts/CommunityPost;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/community/ui/posts/CommunityPost;->isScholarChannel()Lfti0;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    invoke-interface {p3}, Ld461;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    check-cast p3, Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    iget-object p3, p0, Lcom/community/ui/posts/c$u;->f:Lkotlin/jvm/functions/Function1;

    .line 94
    .line 95
    invoke-interface {v8, p3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p4

    .line 99
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    or-int/2addr p4, v0

    .line 104
    iget-boolean v0, p0, Lcom/community/ui/posts/c$u;->g:Z

    .line 105
    .line 106
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    or-int/2addr p4, v2

    .line 111
    iget-object v2, p0, Lcom/community/ui/posts/c$u;->h:Lcom/community/ui/posts/CommunityPoll$b;

    .line 112
    .line 113
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    or-int/2addr p4, v4

    .line 118
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    if-nez p4, :cond_5

    .line 123
    .line 124
    sget-object p4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 125
    .line 126
    if-ne v4, p4, :cond_6

    .line 127
    .line 128
    :cond_5
    new-instance v4, Lcom/community/ui/posts/b0;

    .line 129
    .line 130
    invoke-direct {v4, p3, p1, v0, v2}, Lcom/community/ui/posts/b0;-><init>(Lkotlin/jvm/functions/Function1;Lcom/community/ui/posts/CommunityPost;ZLcom/community/ui/posts/CommunityPoll$b;)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_6
    move-object v6, v4

    .line 137
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 138
    .line 139
    shl-int/lit8 p1, p2, 0x9

    .line 140
    .line 141
    and-int/lit16 p1, p1, 0x1c00

    .line 142
    .line 143
    shl-int/lit8 p2, p2, 0x12

    .line 144
    .line 145
    const/high16 p3, 0x1c00000

    .line 146
    .line 147
    and-int/2addr p2, p3

    .line 148
    or-int v9, p1, p2

    .line 149
    .line 150
    iget-boolean v0, p0, Lcom/community/ui/posts/c$u;->a:Z

    .line 151
    .line 152
    iget-boolean v2, p0, Lcom/community/ui/posts/c$u;->c:Z

    .line 153
    .line 154
    iget-object v4, p0, Lcom/community/ui/posts/c$u;->d:Lcom/community/domain/model/UserProfileData;

    .line 155
    .line 156
    iget-object v5, p0, Lcom/community/ui/posts/c$u;->e:Lgm51;

    .line 157
    .line 158
    invoke-static/range {v0 .. v9}, Lofz0;->a(ZZZLandroidx/compose/ui/Modifier;Lcom/community/domain/model/UserProfileData;Lgm51;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 159
    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_7
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 163
    .line 164
    .line 165
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 166
    .line 167
    return-object p1
.end method
