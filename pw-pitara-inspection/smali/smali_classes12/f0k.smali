.class public final synthetic Lf0k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/battleground/feature/blockscreens/a;


# direct methods
.method public synthetic constructor <init>(Lcom/battleground/feature/blockscreens/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0k;->a:Lcom/battleground/feature/blockscreens/a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Lcom/battleground/feature/blockscreens/data/model/ChatBlockEventModel;

    .line 2
    .line 3
    sget-object v1, Lzx81;->a:Lzx81;

    .line 4
    .line 5
    invoke-static {v1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    invoke-static {v1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    const-string v1, "info_icon"

    .line 14
    .line 15
    const-string v2, "dismiss"

    .line 16
    .line 17
    const-string v3, "battleground"

    .line 18
    .line 19
    invoke-direct/range {v0 .. v5}, Lcom/battleground/feature/blockscreens/data/model/ChatBlockEventModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lf0k;->a:Lcom/battleground/feature/blockscreens/a;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lcom/battleground/feature/blockscreens/a;->e(Lcom/battleground/feature/blockscreens/data/model/ChatBlockEventModel;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-virtual {v1, v0}, Lcom/battleground/feature/blockscreens/a;->updateShowDialogDirect(Z)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object v0
.end method
