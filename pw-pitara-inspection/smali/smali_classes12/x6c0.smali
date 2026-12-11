.class public final synthetic Lx6c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/battleground/ui/screens/landing/b;


# direct methods
.method public synthetic constructor <init>(Lcom/battleground/ui/screens/landing/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx6c0;->a:Lcom/battleground/ui/screens/landing/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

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
    iget-object v0, p0, Lx6c0;->a:Lcom/battleground/ui/screens/landing/b;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->updateMoveToNextQuestion(Z)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p1
.end method
