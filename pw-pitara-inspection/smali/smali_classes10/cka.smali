.class public final Lcka;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "live.pw.pilens.battle.socket.BattleSocketCoordinator"
    f = "BattleSocketCoordinator.kt"
    l = {
        0xb7,
        0x8c
    }
    m = "onConnectivityRestored"
    v = 0x1
.end annotation


# instance fields
.field public a:Lxui0;

.field public b:Ljava/util/ArrayList;

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Llive/pw/pilens/battle/socket/c;

.field public f:I


# direct methods
.method public constructor <init>(Llive/pw/pilens/battle/socket/c;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcka;->e:Llive/pw/pilens/battle/socket/c;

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
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Lcka;->d:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcka;->f:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcka;->f:I

    .line 9
    .line 10
    iget-object p1, p0, Lcka;->e:Llive/pw/pilens/battle/socket/c;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Llive/pw/pilens/battle/socket/c;->a(Llap;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
