.class public final Lcom/penpencil/uxncc/StudyPageActivity$c$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.StudyPageActivity$initData$1$1"
    f = "StudyPageActivity.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxncc/StudyPageActivity$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/penpencil/uxncc/StudyPageActivity;

.field public final synthetic c:Ltf1;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxncc/StudyPageActivity;Ltf1;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxncc/StudyPageActivity;",
            "Ltf1;",
            "Lhap<",
            "-",
            "Lcom/penpencil/uxncc/StudyPageActivity$c$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxncc/StudyPageActivity$c$a;->b:Lcom/penpencil/uxncc/StudyPageActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/uxncc/StudyPageActivity$c$a;->c:Ltf1;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/penpencil/uxncc/StudyPageActivity$c$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/uxncc/StudyPageActivity$c$a;->b:Lcom/penpencil/uxncc/StudyPageActivity;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/uxncc/StudyPageActivity$c$a;->c:Ltf1;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/penpencil/uxncc/StudyPageActivity$c$a;-><init>(Lcom/penpencil/uxncc/StudyPageActivity;Ltf1;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/penpencil/uxncc/StudyPageActivity$c$a;->a:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxncc/StudyPageActivity$c$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/uxncc/StudyPageActivity$c$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/uxncc/StudyPageActivity$c$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/StudyPageActivity$c$a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->isLearn2EarnEnabled()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 v0, 0x1

    .line 17
    if-ne p1, v0, :cond_4

    .line 18
    .line 19
    iget-object p1, p0, Lcom/penpencil/uxncc/StudyPageActivity$c$a;->b:Lcom/penpencil/uxncc/StudyPageActivity;

    .line 20
    .line 21
    iget-object v1, p1, Lcom/penpencil/uxncc/StudyPageActivity;->e:Lcom/penpencil/uxncc/a;

    .line 22
    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    sget-object v2, Lcom/penpencil/uxncc/a;->d:Lcom/penpencil/uxncc/a;

    .line 26
    .line 27
    if-eq v1, v2, :cond_0

    .line 28
    .line 29
    sget-object v2, Lcom/penpencil/uxncc/a;->e:Lcom/penpencil/uxncc/a;

    .line 30
    .line 31
    if-ne v1, v2, :cond_4

    .line 32
    .line 33
    :cond_0
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ltf1;

    .line 38
    .line 39
    iget-object v1, v1, Ltf1;->b:Landroidx/compose/ui/platform/ComposeView;

    .line 40
    .line 41
    const-string v2, "l2eXpComposeView"

    .line 42
    .line 43
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, Ld8k1;->j(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/penpencil/uxncc/StudyPageActivity$c$a;->c:Ltf1;

    .line 50
    .line 51
    iget-object v1, v1, Ltf1;->e:Landroidx/compose/ui/platform/ComposeView;

    .line 52
    .line 53
    const-string v2, "xpGainAnim"

    .line 54
    .line 55
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v1}, Ld8k1;->j(Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    iget-boolean v2, p1, Lcom/penpencil/uxncc/StudyPageActivity;->n:Z

    .line 62
    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Ltf1;

    .line 70
    .line 71
    iget-object v2, v2, Ltf1;->b:Landroidx/compose/ui/platform/ComposeView;

    .line 72
    .line 73
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_1

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Ltf1;

    .line 84
    .line 85
    iget-object v2, v2, Ltf1;->b:Landroidx/compose/ui/platform/ComposeView;

    .line 86
    .line 87
    invoke-virtual {v2}, Landroidx/compose/ui/platform/AbstractComposeView;->h()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Ltf1;

    .line 95
    .line 96
    iget-object v2, v2, Ltf1;->b:Landroidx/compose/ui/platform/ComposeView;

    .line 97
    .line 98
    invoke-virtual {v2}, Landroidx/compose/ui/platform/AbstractComposeView;->g()V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    iput-boolean v0, p1, Lcom/penpencil/uxncc/StudyPageActivity;->n:Z

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Ltf1;

    .line 109
    .line 110
    iget-object v2, v2, Ltf1;->b:Landroidx/compose/ui/platform/ComposeView;

    .line 111
    .line 112
    new-instance v3, Llj91;

    .line 113
    .line 114
    invoke-direct {v3, p1}, Llj91;-><init>(Lcom/penpencil/uxncc/StudyPageActivity;)V

    .line 115
    .line 116
    .line 117
    new-instance v4, Lthl;

    .line 118
    .line 119
    const v5, -0x7988237d

    .line 120
    .line 121
    .line 122
    invoke-direct {v4, v5, v3, v0}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v4}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 126
    .line 127
    .line 128
    :goto_0
    iget-boolean v2, p1, Lcom/penpencil/uxncc/StudyPageActivity;->o:Z

    .line 129
    .line 130
    if-eqz v2, :cond_2

    .line 131
    .line 132
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_2

    .line 137
    .line 138
    invoke-virtual {v1}, Landroidx/compose/ui/platform/AbstractComposeView;->h()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Landroidx/compose/ui/platform/AbstractComposeView;->g()V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_2
    iput-boolean v0, p1, Lcom/penpencil/uxncc/StudyPageActivity;->o:Z

    .line 146
    .line 147
    new-instance v2, Lej91;

    .line 148
    .line 149
    invoke-direct {v2, p1}, Lej91;-><init>(Lcom/penpencil/uxncc/StudyPageActivity;)V

    .line 150
    .line 151
    .line 152
    new-instance p1, Lthl;

    .line 153
    .line 154
    const v3, 0x444d10ac

    .line 155
    .line 156
    .line 157
    invoke-direct {p1, v3, v2, v0}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_3
    const-string p1, "type"

    .line 165
    .line 166
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    const/4 p1, 0x0

    .line 170
    throw p1

    .line 171
    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 172
    .line 173
    return-object p1
.end method
