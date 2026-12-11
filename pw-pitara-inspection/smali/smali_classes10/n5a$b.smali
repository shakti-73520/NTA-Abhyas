.class public final Ln5a$b;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "live.pw.pilens.battle.ui.lobby.BattleLobbyViewModel$observePresence$2"
    f = "BattleLobbyViewModel.kt"
    l = {
        0x1bc
    }
    m = "emit"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln5a;->a(Llive/pw/pilens/battle/domain/models/BattlePresence;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Llive/pw/pilens/battle/domain/models/BattlePresence;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ln5a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln5a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public d:I


# direct methods
.method public constructor <init>(Ln5a;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln5a<",
            "-TT;>;",
            "Lhap<",
            "-",
            "Ln5a$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ln5a$b;->c:Ln5a;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Llap;-><init>(Lhap;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Ln5a$b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ln5a$b;->d:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ln5a$b;->d:I

    .line 9
    .line 10
    iget-object p1, p0, Ln5a$b;->c:Ln5a;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Ln5a;->a(Llive/pw/pilens/battle/domain/models/BattlePresence;Lhap;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
