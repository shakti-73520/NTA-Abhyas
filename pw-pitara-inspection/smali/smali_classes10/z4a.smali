.class public final synthetic Lz4a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz4a;->a:Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;

    iput-object p2, p0, Lz4a;->b:Landroid/content/Context;

    iput-object p3, p0, Lz4a;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lz4a;->a:Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Llpq0;->e()Lgti0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Lgti0;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;

    .line 12
    .line 13
    sget-object v2, Lhx9;->b:Lhx9$a;

    .line 14
    .line 15
    invoke-virtual {v2}, Lhx9$a;->a()Lhx9;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;->getSubject()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v1}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;->getChapter()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v4, v0, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;->r:Ljava/lang/String;

    .line 28
    .line 29
    const-string v5, "copy_invite_link"

    .line 30
    .line 31
    invoke-virtual {v2, v5, v3, v1, v4}, Lhx9;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v1, "clipboard"

    .line 35
    .line 36
    iget-object v2, p0, Lz4a;->b:Landroid/content/Context;

    .line 37
    .line 38
    invoke-virtual {v2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v3, "null cannot be cast to non-null type android.content.ClipboardManager"

    .line 43
    .line 44
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    check-cast v1, Landroid/content/ClipboardManager;

    .line 48
    .line 49
    const-string v3, "Battle invite"

    .line 50
    .line 51
    iget-object v4, p0, Lz4a;->c:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v3, v4}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v1, v3}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 58
    .line 59
    .line 60
    const-string v1, "Invite copied"

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    invoke-static {v2, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;->r()V

    .line 71
    .line 72
    .line 73
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
    .line 75
    return-object v0
.end method
