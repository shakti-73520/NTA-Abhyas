.class public final Llive/pw/pilens/battle/socket/b$a$a;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "live.pw.pilens.battle.socket.BattleSocketCoordinator$observePlaySocket$1$4"
    f = "BattleSocketCoordinator.kt"
    l = {
        0x6a
    }
    m = "onConnected"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llive/pw/pilens/battle/socket/b$a;->a(Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Llive/pw/pilens/battle/socket/b$a;

.field public c:I


# direct methods
.method public constructor <init>(Llive/pw/pilens/battle/socket/b$a;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llive/pw/pilens/battle/socket/b$a$a;->b:Llive/pw/pilens/battle/socket/b$a;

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

    iput-object p1, p0, Llive/pw/pilens/battle/socket/b$a$a;->a:Ljava/lang/Object;

    iget p1, p0, Llive/pw/pilens/battle/socket/b$a$a;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llive/pw/pilens/battle/socket/b$a$a;->c:I

    iget-object p1, p0, Llive/pw/pilens/battle/socket/b$a$a;->b:Llive/pw/pilens/battle/socket/b$a;

    invoke-virtual {p1, p0}, Llive/pw/pilens/battle/socket/b$a;->a(Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
