.class public final Llive/pw/pilens/battle/navigation/BattleScreens$Leaderboard;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llive/pw/pilens/battle/navigation/BattleScreens;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llive/pw/pilens/battle/navigation/BattleScreens;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Leaderboard"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llive/pw/pilens/battle/navigation/BattleScreens$Leaderboard$Params;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Llive/pw/pilens/battle/navigation/BattleScreens<",
        "Llive/pw/pilens/battle/navigation/BattleScreens$Leaderboard$Params;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Llive/pw/pilens/battle/navigation/BattleScreens$Leaderboard;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Llive/pw/pilens/battle/navigation/BattleScreens$Leaderboard;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llive/pw/pilens/battle/navigation/BattleScreens$Leaderboard;->a:Llive/pw/pilens/battle/navigation/BattleScreens$Leaderboard;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p0}, Lisq0;->a(Llive/pw/pilens/battle/navigation/BattleScreens;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p1, p1, Llive/pw/pilens/battle/navigation/BattleScreens$Leaderboard;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v0
.end method

.method public final bridge getRoute()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p0}, Lisq0;->b(Ljsq0;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    const v0, 0x1eba2868

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "Leaderboard"

    return-object v0
.end method
