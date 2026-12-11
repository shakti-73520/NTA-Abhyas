.class public final synthetic Lj6c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/battleground/ui/screens/landing/b;

.field public final synthetic b:Lcom/battleground/ui/navigation/screens/LeaderboardArgs;


# direct methods
.method public synthetic constructor <init>(Lcom/battleground/ui/screens/landing/b;Lcom/battleground/ui/navigation/screens/LeaderboardArgs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj6c0;->a:Lcom/battleground/ui/screens/landing/b;

    iput-object p2, p0, Lj6c0;->b:Lcom/battleground/ui/navigation/screens/LeaderboardArgs;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lj6c0;->a:Lcom/battleground/ui/screens/landing/b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->getTeacherImage()Lfti0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/CharSequence;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lj6c0;->b:Lcom/battleground/ui/navigation/screens/LeaderboardArgs;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/battleground/ui/navigation/screens/LeaderboardArgs;->getTeacherImageUrl()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_0
    check-cast v0, Ljava/lang/String;

    .line 28
    .line 29
    return-object v0
.end method
