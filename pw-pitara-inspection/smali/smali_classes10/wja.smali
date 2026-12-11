.class public final Lwja;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "live.pw.pilens.battle.domain.util.BattleSessionProfileFallbackKt"
    f = "BattleSessionProfileFallback.kt"
    l = {
        0x1b,
        0x1c,
        0x1d,
        0x1e
    }
    m = "withSelfSessionProfile"
    v = 0x1
.end annotation


# instance fields
.field public a:Llive/pw/pilens/battle/domain/models/BattleState;

.field public b:Lvja;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:I

.field public synthetic g:Ljava/lang/Object;

.field public h:I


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
    iput-object p1, p0, Lwja;->g:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lwja;->h:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lwja;->h:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1, p1, p0}, Lxja;->d(Llive/pw/pilens/battle/domain/models/BattleState;Lvja;Llap;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
