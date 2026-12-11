.class public final Lcom/penpencil/refer_earn/ui/ReferEarnActivity;
.super Lcom/penpencil/refer_earn/ui/Hilt_ReferEarnActivity;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0006\u00b2\u0006\u000c\u0010\u0005\u001a\u00020\u00048\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/penpencil/refer_earn/ui/ReferEarnActivity;",
        "Lcom/penpencil/core/ui/activity/PWComposeActivity;",
        "<init>",
        "()V",
        "",
        "source",
        "refer-earn_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic g:I


# instance fields
.field public e:Luvy0;

.field public final f:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/penpencil/refer_earn/ui/Hilt_ReferEarnActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/penpencil/refer_earn/ui/ReferEarnActivity$b;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/penpencil/refer_earn/ui/ReferEarnActivity$b;-><init>(Lcom/penpencil/refer_earn/ui/ReferEarnActivity;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroidx/lifecycle/d0;

    .line 10
    .line 11
    const-class v2, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;

    .line 12
    .line 13
    sget-object v3, Ln2z0;->a:Lq2z0;

    .line 14
    .line 15
    invoke-virtual {v3, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lcom/penpencil/refer_earn/ui/ReferEarnActivity$c;

    .line 20
    .line 21
    invoke-direct {v3, p0}, Lcom/penpencil/refer_earn/ui/ReferEarnActivity$c;-><init>(Lcom/penpencil/refer_earn/ui/ReferEarnActivity;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lcom/penpencil/refer_earn/ui/ReferEarnActivity$d;

    .line 25
    .line 26
    invoke-direct {v4, p0}, Lcom/penpencil/refer_earn/ui/ReferEarnActivity$d;-><init>(Lcom/penpencil/refer_earn/ui/ReferEarnActivity;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/penpencil/refer_earn/ui/ReferEarnActivity;->f:Landroidx/lifecycle/d0;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final Content(Landroidx/compose/runtime/Composer;I)V
    .locals 10
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, -0x6d7da935

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v8

    .line 8
    and-int/lit8 p1, p2, 0x6

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    invoke-interface {v8, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move p1, v0

    .line 22
    :goto_0
    or-int/2addr p1, p2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move p1, p2

    .line 25
    :goto_1
    and-int/lit8 v1, p1, 0x3

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    if-eq v1, v0, :cond_2

    .line 29
    .line 30
    move v0, v2

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    const/4 v0, 0x0

    .line 33
    :goto_2
    and-int/lit8 v1, p1, 0x1

    .line 34
    .line 35
    invoke-interface {v8, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_a

    .line 40
    .line 41
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 42
    .line 43
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 44
    .line 45
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    move-object v1, v0

    .line 50
    check-cast v1, Landroid/content/Context;

    .line 51
    .line 52
    invoke-interface {v8, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 61
    .line 62
    if-nez v0, :cond_3

    .line 63
    .line 64
    if-ne v3, v4, :cond_4

    .line 65
    .line 66
    :cond_3
    new-instance v3, Lesy0;

    .line 67
    .line 68
    invoke-direct {v3, p0}, Lesy0;-><init>(Lcom/penpencil/refer_earn/ui/ReferEarnActivity;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_4
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 75
    .line 76
    invoke-static {v3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 81
    .line 82
    invoke-interface {v8, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    const/4 v7, 0x0

    .line 91
    if-nez v5, :cond_5

    .line 92
    .line 93
    if-ne v6, v4, :cond_6

    .line 94
    .line 95
    :cond_5
    new-instance v6, Lcom/penpencil/refer_earn/ui/ReferEarnActivity$a;

    .line 96
    .line 97
    invoke-direct {v6, p0, v7}, Lcom/penpencil/refer_earn/ui/ReferEarnActivity$a;-><init>(Lcom/penpencil/refer_earn/ui/ReferEarnActivity;Lhap;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_6
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 104
    .line 105
    invoke-static {v8, v3, v6}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Ljava/lang/String;

    .line 113
    .line 114
    move-object v3, v4

    .line 115
    invoke-virtual {p0}, Lcom/penpencil/refer_earn/ui/ReferEarnActivity;->c1()Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    iget-object v5, p0, Lcom/penpencil/refer_earn/ui/ReferEarnActivity;->e:Luvy0;

    .line 120
    .line 121
    if-eqz v5, :cond_9

    .line 122
    .line 123
    invoke-interface {v8, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    if-nez v6, :cond_7

    .line 132
    .line 133
    if-ne v7, v3, :cond_8

    .line 134
    .line 135
    :cond_7
    new-instance v7, Lyzu;

    .line 136
    .line 137
    invoke-direct {v7, p0, v2}, Lyzu;-><init>(Ljava/lang/Object;I)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_8
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 144
    .line 145
    shl-int/lit8 p1, p1, 0x6

    .line 146
    .line 147
    and-int/lit16 v9, p1, 0x380

    .line 148
    .line 149
    const/4 v6, 0x0

    .line 150
    move-object v3, p0

    .line 151
    move-object v2, v0

    .line 152
    invoke-static/range {v1 .. v9}, Lety0;->a(Landroid/content/Context;Ljava/lang/String;Lcom/penpencil/refer_earn/ui/ReferEarnActivity;Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;Lsvy0;Ltoj0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_9
    move-object v3, p0

    .line 157
    const-string p1, "referEarnInteractor"

    .line 158
    .line 159
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw v7

    .line 163
    :cond_a
    move-object v3, p0

    .line 164
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 165
    .line 166
    .line 167
    :goto_3
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    if-eqz p1, :cond_b

    .line 172
    .line 173
    new-instance v0, Lfsy0;

    .line 174
    .line 175
    invoke-direct {v0, p0, p2}, Lfsy0;-><init>(Lcom/penpencil/refer_earn/ui/ReferEarnActivity;I)V

    .line 176
    .line 177
    .line 178
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 179
    .line 180
    :cond_b
    return-void
.end method

.method public final c1()Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/refer_earn/ui/ReferEarnActivity;->f:Landroidx/lifecycle/d0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method public final initData()V
    .locals 0

    return-void
.end method
