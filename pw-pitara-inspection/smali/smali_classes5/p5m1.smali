.class public final synthetic Lp5m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic b:Lcom/penpencil/core/model/ZoomCred;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lqe1;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/core/model/ZoomCred;Ljava/lang/String;Lqe1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp5m1;->a:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lp5m1;->b:Lcom/penpencil/core/model/ZoomCred;

    iput-object p3, p0, Lp5m1;->c:Ljava/lang/String;

    iput-object p4, p0, Lp5m1;->d:Lqe1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Landroid/content/Intent;

    .line 8
    .line 9
    iget-object v2, p0, Lp5m1;->a:Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    iget-object v1, p0, Lp5m1;->b:Lcom/penpencil/core/model/ZoomCred;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    sget p1, Lsdx0;->redirecting_to_zoom:I

    .line 16
    .line 17
    invoke-virtual {v2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {v2, p1}, Lhrf1;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v1}, Lv5m1;->c(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/core/model/ZoomCred;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_2

    .line 28
    .line 29
    :cond_0
    sget-object p1, Lcom/penpencil/core/ui/fragment/ZoomAppLaunchBottomSheet;->l:Lcom/penpencil/core/ui/fragment/ZoomAppLaunchBottomSheet;

    .line 30
    .line 31
    const/4 p2, 0x0

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move p1, p2

    .line 40
    :goto_0
    if-nez p1, :cond_4

    .line 41
    .line 42
    new-instance p1, Lq5m1;

    .line 43
    .line 44
    invoke-direct {p1, v2, v1}, Lq5m1;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/core/model/ZoomCred;)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Lfjf;

    .line 48
    .line 49
    const/4 v5, 0x1

    .line 50
    iget-object v3, p0, Lp5m1;->c:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v4, p0, Lp5m1;->d:Lqe1;

    .line 53
    .line 54
    invoke-direct/range {v0 .. v5}, Lfjf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    new-instance v4, Lr5m1;

    .line 58
    .line 59
    invoke-direct {v4, v2, v1}, Lr5m1;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/core/model/ZoomCred;)V

    .line 60
    .line 61
    .line 62
    const-string v1, "onClick"

    .line 63
    .line 64
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string v1, "openInBrowser"

    .line 68
    .line 69
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string v1, "joinSession"

    .line 73
    .line 74
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v1, "fromSarthi"

    .line 78
    .line 79
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    new-instance v1, Lcom/penpencil/core/ui/fragment/ZoomAppLaunchBottomSheet;

    .line 83
    .line 84
    invoke-direct {v1}, Lcom/penpencil/core/ui/fragment/ZoomAppLaunchBottomSheet;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string v5, "<set-?>"

    .line 88
    .line 89
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iput-object p1, v1, Lcom/penpencil/core/ui/fragment/ZoomAppLaunchBottomSheet;->e:Lkotlin/jvm/functions/Function0;

    .line 93
    .line 94
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iput-object v0, v1, Lcom/penpencil/core/ui/fragment/ZoomAppLaunchBottomSheet;->f:Lkotlin/jvm/functions/Function0;

    .line 98
    .line 99
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iput-object v4, v1, Lcom/penpencil/core/ui/fragment/ZoomAppLaunchBottomSheet;->g:Lkotlin/jvm/functions/Function0;

    .line 103
    .line 104
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iput-object v3, v1, Lcom/penpencil/core/ui/fragment/ZoomAppLaunchBottomSheet;->h:Ljava/lang/String;

    .line 108
    .line 109
    sput-object v1, Lcom/penpencil/core/ui/fragment/ZoomAppLaunchBottomSheet;->l:Lcom/penpencil/core/ui/fragment/ZoomAppLaunchBottomSheet;

    .line 110
    .line 111
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-nez p1, :cond_2

    .line 116
    .line 117
    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-nez p1, :cond_2

    .line 122
    .line 123
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->R()Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-nez p1, :cond_2

    .line 132
    .line 133
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iget-boolean p1, p1, Landroidx/fragment/app/FragmentManager;->K:Z

    .line 138
    .line 139
    if-nez p1, :cond_2

    .line 140
    .line 141
    const/4 p1, 0x1

    .line 142
    goto :goto_1

    .line 143
    :cond_2
    move p1, p2

    .line 144
    :goto_1
    sget-object v0, Lcom/penpencil/core/ui/fragment/ZoomAppLaunchBottomSheet;->l:Lcom/penpencil/core/ui/fragment/ZoomAppLaunchBottomSheet;

    .line 145
    .line 146
    if-eqz v0, :cond_3

    .line 147
    .line 148
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    :cond_3
    if-nez p2, :cond_4

    .line 153
    .line 154
    if-eqz p1, :cond_4

    .line 155
    .line 156
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    const-string p2, "javaClass"

    .line 161
    .line 162
    invoke-virtual {v1, p1, p2}, Landroidx/fragment/app/d;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 166
    .line 167
    return-object p1
.end method
