.class public final synthetic Lt631;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/ottPlay/interactor/Learn2EarnInteractor;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ottPlay/interactor/Learn2EarnInteractor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt631;->a:Lcom/penpencil/ottPlay/interactor/Learn2EarnInteractor;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lt631;->a:Lcom/penpencil/ottPlay/interactor/Learn2EarnInteractor;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/penpencil/ottPlay/interactor/Learn2EarnInteractor;->weeklyXp()Lp461;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
