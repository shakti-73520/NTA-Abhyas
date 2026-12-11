.class public final Lcom/penpencil/physicswallah/feature/threeDModels/ui/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/physicswallah/feature/threeDModels/ui/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lhf10;

.field public final synthetic b:Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelListingFragment;


# direct methods
.method public constructor <init>(Lhf10;Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelListingFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/penpencil/physicswallah/feature/threeDModels/ui/c$a;->a:Lhf10;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/penpencil/physicswallah/feature/threeDModels/ui/c$a;->b:Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelListingFragment;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lmaz;

    .line 2
    .line 3
    instance-of p2, p1, Lmaz$d;

    .line 4
    .line 5
    const-string v0, "composeView"

    .line 6
    .line 7
    iget-object v1, p0, Lcom/penpencil/physicswallah/feature/threeDModels/ui/c$a;->a:Lhf10;

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    iget-object p1, v1, Lhf10;->c:Landroidx/compose/ui/platform/ComposeView;

    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Ld8k1;->c(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, v1, Lhf10;->c:Landroidx/compose/ui/platform/ComposeView;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroidx/compose/ui/platform/AbstractComposeView;->h()V

    .line 22
    .line 23
    .line 24
    iget-object p1, v1, Lhf10;->d:Landroidx/constraintlayout/widget/Group;

    .line 25
    .line 26
    const-string p2, "group"

    .line 27
    .line 28
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Ld8k1;->j(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_0

    .line 35
    .line 36
    :cond_0
    instance-of p2, p1, Lmaz$b;

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    iget-object v3, p0, Lcom/penpencil/physicswallah/feature/threeDModels/ui/c$a;->b:Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelListingFragment;

    .line 40
    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    sget-object p2, Lk5k0;->b:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    const-string v0, "requireContext(...)"

    .line 50
    .line 51
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p2}, Lk5k0$b;->a(Landroid/content/Context;)Lwpp;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v1, Lsff1;

    .line 63
    .line 64
    invoke-direct {v1, v3, p2}, Lsff1;-><init>(Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelListingFragment;Lwpp;)V

    .line 65
    .line 66
    .line 67
    new-instance v4, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelListingFragment$b;

    .line 68
    .line 69
    invoke-direct {v4, v1}, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelListingFragment$b;-><init>(Lsff1;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, v0, v4}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Lq3k1;->getBinding()Li3k1;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    check-cast p2, Lhf10;

    .line 80
    .line 81
    iget-object p2, p2, Lhf10;->c:Landroidx/compose/ui/platform/ComposeView;

    .line 82
    .line 83
    new-instance v0, Laxn;

    .line 84
    .line 85
    invoke-direct {v0, p1, v2}, Laxn;-><init>(Ljava/lang/Object;I)V

    .line 86
    .line 87
    .line 88
    new-instance p1, Lthl;

    .line 89
    .line 90
    const v1, 0x4ac8dac1    # 6581600.5f

    .line 91
    .line 92
    .line 93
    invoke-direct {p1, v1, v0, v2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    instance-of p2, p1, Lmaz$a;

    .line 101
    .line 102
    if-eqz p2, :cond_2

    .line 103
    .line 104
    iget-object p1, v1, Lhf10;->c:Landroidx/compose/ui/platform/ComposeView;

    .line 105
    .line 106
    new-instance p2, Lbxn;

    .line 107
    .line 108
    invoke-direct {p2, v3, v2}, Lbxn;-><init>(Ljava/lang/Object;I)V

    .line 109
    .line 110
    .line 111
    new-instance v0, Lthl;

    .line 112
    .line 113
    const v1, 0x5f527960

    .line 114
    .line 115
    .line 116
    invoke-direct {v0, v1, p2, v2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_2
    instance-of p1, p1, Lmaz$c;

    .line 124
    .line 125
    if-eqz p1, :cond_3

    .line 126
    .line 127
    invoke-virtual {v3}, Lq3k1;->getBinding()Li3k1;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Lhf10;

    .line 132
    .line 133
    iget-object p1, p1, Lhf10;->c:Landroidx/compose/ui/platform/ComposeView;

    .line 134
    .line 135
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-static {p1}, Ld8k1;->j(Landroid/view/View;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3}, Lq3k1;->getBinding()Li3k1;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Lhf10;

    .line 146
    .line 147
    iget-object p1, p1, Lhf10;->c:Landroidx/compose/ui/platform/ComposeView;

    .line 148
    .line 149
    new-instance p2, Lccs0;

    .line 150
    .line 151
    invoke-direct {p2, v3, v2}, Lccs0;-><init>(Laz6;I)V

    .line 152
    .line 153
    .line 154
    new-instance v0, Lthl;

    .line 155
    .line 156
    const v1, 0x73dc17ff

    .line 157
    .line 158
    .line 159
    invoke-direct {v0, v1, p2, v2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 163
    .line 164
    .line 165
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 166
    .line 167
    return-object p1

    .line 168
    :cond_3
    new-instance p1, Ltok0;

    .line 169
    .line 170
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 171
    .line 172
    .line 173
    throw p1
.end method
