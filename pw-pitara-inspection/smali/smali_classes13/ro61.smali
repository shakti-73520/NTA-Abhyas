.class public final synthetic Lro61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ltoj0;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltoj0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lro61;->a:Ljava/lang/String;

    iput-object p2, p0, Lro61;->b:Ljava/lang/String;

    iput-object p3, p0, Lro61;->c:Ljava/lang/String;

    iput-object p4, p0, Lro61;->d:Ltoj0;

    iput-object p5, p0, Lro61;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Ldz3;

    .line 2
    .line 3
    check-cast p2, Lzjj0;

    .line 4
    .line 5
    move-object v8, p3

    .line 6
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    check-cast p4, Ljava/lang/Integer;

    .line 9
    .line 10
    const-string p3, "$this$composable"

    .line 11
    .line 12
    const-string v0, "backStackEntry"

    .line 13
    .line 14
    invoke-static {p4, p1, p3, p2, v0}, Lcs4;->a(Ljava/lang/Integer;Ldz3;Ljava/lang/String;Lzjj0;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 18
    .line 19
    iget-object p1, p2, Lzjj0;->h:Lbkj0;

    .line 20
    .line 21
    invoke-virtual {p1}, Lbkj0;->a()Landroid/os/Bundle;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    const-string p2, "pageName"

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    :goto_0
    move-object v5, p1

    .line 37
    goto :goto_2

    .line 38
    :cond_1
    :goto_1
    const-string p1, "intro_streak"

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :goto_2
    const-string p1, "first_milestone_screen"

    .line 42
    .line 43
    invoke-virtual {v5, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_3

    .line 48
    .line 49
    const-string p1, "milestone_completed_screen"

    .line 50
    .line 51
    invoke-virtual {v5, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    goto :goto_4

    .line 58
    :cond_2
    const-string p1, "study_page"

    .line 59
    .line 60
    :goto_3
    move-object v4, p1

    .line 61
    goto :goto_5

    .line 62
    :cond_3
    :goto_4
    const-string p1, "video_player_exit"

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :goto_5
    iget-object p1, p0, Lro61;->d:Ltoj0;

    .line 66
    .line 67
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    iget-object p3, p0, Lro61;->e:Lkotlin/jvm/functions/Function1;

    .line 72
    .line 73
    invoke-interface {v8, p3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p4

    .line 77
    or-int/2addr p2, p4

    .line 78
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p4

    .line 82
    if-nez p2, :cond_4

    .line 83
    .line 84
    sget-object p2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 85
    .line 86
    if-ne p4, p2, :cond_5

    .line 87
    .line 88
    :cond_4
    new-instance p4, Lko61;

    .line 89
    .line 90
    invoke-direct {p4, p1, p3}, Lko61;-><init>(Ltoj0;Lkotlin/jvm/functions/Function1;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v8, p4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_5
    move-object v7, p4

    .line 97
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 98
    .line 99
    const/4 v9, 0x0

    .line 100
    const/4 v0, 0x0

    .line 101
    iget-object v1, p0, Lro61;->a:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v2, p0, Lro61;->b:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v3, p0, Lro61;->c:Ljava/lang/String;

    .line 106
    .line 107
    const/4 v6, 0x0

    .line 108
    invoke-static/range {v0 .. v9}, Lun61;->c(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 109
    .line 110
    .line 111
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 112
    .line 113
    return-object p1
.end method
