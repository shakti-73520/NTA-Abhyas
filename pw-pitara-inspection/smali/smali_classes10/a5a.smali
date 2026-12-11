.class public final synthetic La5a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljof0;


# direct methods
.method public synthetic constructor <init>(Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;Landroid/content/Context;Ljava/lang/String;Ljof0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La5a;->a:Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;

    iput-object p3, p0, La5a;->b:Ljava/lang/String;

    iput-object p4, p0, La5a;->c:Ljof0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, La5a;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, La5a;->a:Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;

    .line 4
    .line 5
    invoke-virtual {v1}, Llpq0;->e()Lgti0;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-interface {v2}, Lgti0;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;

    .line 14
    .line 15
    sget-object v3, Lhx9;->b:Lhx9$a;

    .line 16
    .line 17
    invoke-virtual {v3}, Lhx9$a;->a()Lhx9;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v2}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;->getSubject()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v2}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;->getChapter()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v5, v1, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;->r:Ljava/lang/String;

    .line 30
    .line 31
    const-string v6, "invite_friend"

    .line 32
    .line 33
    invoke-virtual {v3, v6, v4, v2, v5}, Lhx9;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v7, Llive/pw/pilens/battle/ui/lobby/a$h;

    .line 37
    .line 38
    const-string v12, "launch(Ljava/lang/Object;)V"

    .line 39
    .line 40
    const/4 v13, 0x0

    .line 41
    const/4 v8, 0x1

    .line 42
    iget-object v9, p0, La5a;->c:Ljof0;

    .line 43
    .line 44
    const-class v10, Ljof0;

    .line 45
    .line 46
    const-string v11, "launch"

    .line 47
    .line 48
    invoke-direct/range {v7 .. v13}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    const-string v2, "android.intent.extra.TEXT"

    .line 52
    .line 53
    const-string v3, "text/plain"

    .line 54
    .line 55
    const-string v4, "android.intent.action.SEND"

    .line 56
    .line 57
    :try_start_0
    new-instance v5, Landroid/content/Intent;

    .line 58
    .line 59
    invoke-direct {v5, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    const-string v6, "com.whatsapp"

    .line 66
    .line 67
    invoke-virtual {v5, v6}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v7, v5}, Llive/pw/pilens/battle/ui/lobby/a$h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catch_0
    new-instance v5, Landroid/content/Intent;

    .line 78
    .line 79
    invoke-direct {v5, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    const-string v0, "Share battle invite"

    .line 89
    .line 90
    invoke-static {v5, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v7, v0}, Llive/pw/pilens/battle/ui/lobby/a$h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    :goto_0
    invoke-virtual {v1}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;->r()V

    .line 101
    .line 102
    .line 103
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    return-object v0
.end method
