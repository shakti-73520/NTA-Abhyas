.class public final Llive/pw/pilens/battle/domain/models/BattleSocketEvent$PlayerJoined;
.super Llive/pw/pilens/battle/domain/models/BattleSocketEvent;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llive/pw/pilens/battle/domain/models/BattleSocketEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PlayerJoined"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0015\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u00002\u00020\u0001B=\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0008\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0006H\u00c6\u0003J\u000b\u0010\u0017\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0006H\u00c6\u0003JG\u0010\u001a\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u0006H\u00c6\u0001J\u0013\u0010\u001b\u001a\u00020\u001c2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001eH\u00d6\u0003J\t\u0010\u001f\u001a\u00020\u0006H\u00d6\u0001J\t\u0010 \u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\rR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\rR\u0011\u0010\u0008\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0010R\u0011\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0010\u00a8\u0006!"
    }
    d2 = {
        "Llive/pw/pilens/battle/domain/models/BattleSocketEvent$PlayerJoined;",
        "Llive/pw/pilens/battle/domain/models/BattleSocketEvent;",
        "battleId",
        "",
        "name",
        "avatarIndex",
        "",
        "avatarUrl",
        "playerIndex",
        "totalJoined",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;II)V",
        "getBattleId",
        "()Ljava/lang/String;",
        "getName",
        "getAvatarIndex",
        "()I",
        "getAvatarUrl",
        "getPlayerIndex",
        "getTotalJoined",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
        "battle_genericRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final avatarIndex:I

.field private final avatarUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final battleId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final playerIndex:I

.field private final totalJoined:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;II)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "battleId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Llive/pw/pilens/battle/domain/models/BattleSocketEvent;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2
    iput-object p1, p0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$PlayerJoined;->battleId:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$PlayerJoined;->name:Ljava/lang/String;

    .line 4
    iput p3, p0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$PlayerJoined;->avatarIndex:I

    .line 5
    iput-object p4, p0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$PlayerJoined;->avatarUrl:Ljava/lang/String;

    .line 6
    iput p5, p0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$PlayerJoined;->playerIndex:I

    .line 7
    iput p6, p0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$PlayerJoined;->totalJoined:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_0

    const/4 p3, 0x0

    :cond_0
    move v3, p3

    and-int/lit8 p3, p7, 0x8

    if-eqz p3, :cond_1

    const/4 p4, 0x0

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    move v5, p5

    move v6, p6

    .line 8
    invoke-direct/range {v0 .. v6}, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$PlayerJoined;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;II)V

    return-void
.end method

.method public static synthetic copy$default(Llive/pw/pilens/battle/domain/models/BattleSocketEvent$PlayerJoined;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IIILjava/lang/Object;)Llive/pw/pilens/battle/domain/models/BattleSocketEvent$PlayerJoined;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$PlayerJoined;->battleId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$PlayerJoined;->name:Ljava/lang/String;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget p3, p0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$PlayerJoined;->avatarIndex:I

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-object p4, p0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$PlayerJoined;->avatarUrl:Ljava/lang/String;

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget p5, p0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$PlayerJoined;->playerIndex:I

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget p6, p0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$PlayerJoined;->totalJoined:I

    :cond_5
    move p7, p5

    move p8, p6

    move p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$PlayerJoined;->copy(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;II)Llive/pw/pilens/battle/domain/models/BattleSocketEvent$PlayerJoined;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$PlayerJoined;->battleId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$PlayerJoined;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$PlayerJoined;->avatarIndex:I

    return v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$PlayerJoined;->avatarUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$PlayerJoined;->playerIndex:I

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$PlayerJoined;->totalJoined:I

    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;II)Llive/pw/pilens/battle/domain/models/BattleSocketEvent$PlayerJoined;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "battleId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$PlayerJoined;

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move v6, p5

    move v7, p6

    invoke-direct/range {v1 .. v7}, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$PlayerJoined;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;II)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$PlayerJoined;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$PlayerJoined;

    iget-object v1, p0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$PlayerJoined;->battleId:Ljava/lang/String;

    iget-object v3, p1, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$PlayerJoined;->battleId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$PlayerJoined;->name:Ljava/lang/String;

    iget-object v3, p1, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$PlayerJoined;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$PlayerJoined;->avatarIndex:I

    iget v3, p1, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$PlayerJoined;->avatarIndex:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$PlayerJoined;->avatarUrl:Ljava/lang/String;

    iget-object v3, p1, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$PlayerJoined;->avatarUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$PlayerJoined;->playerIndex:I

    iget v3, p1, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$PlayerJoined;->playerIndex:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$PlayerJoined;->totalJoined:I

    iget p1, p1, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$PlayerJoined;->totalJoined:I

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getAvatarIndex()I
    .locals 1

    .line 1
    iget v0, p0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$PlayerJoined;->avatarIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public final getAvatarUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$PlayerJoined;->avatarUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBattleId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$PlayerJoined;->battleId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$PlayerJoined;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPlayerIndex()I
    .locals 1

    .line 1
    iget v0, p0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$PlayerJoined;->playerIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTotalJoined()I
    .locals 1

    .line 1
    iget v0, p0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$PlayerJoined;->totalJoined:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$PlayerJoined;->battleId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$PlayerJoined;->name:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$PlayerJoined;->avatarIndex:I

    .line 17
    .line 18
    add-int/2addr v0, v2

    .line 19
    mul-int/2addr v0, v1

    .line 20
    iget-object v2, p0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$PlayerJoined;->avatarUrl:Ljava/lang/String;

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    :goto_0
    add-int/2addr v0, v2

    .line 31
    mul-int/2addr v0, v1

    .line 32
    iget v2, p0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$PlayerJoined;->playerIndex:I

    .line 33
    .line 34
    add-int/2addr v0, v2

    .line 35
    mul-int/2addr v0, v1

    .line 36
    iget v1, p0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$PlayerJoined;->totalJoined:I

    .line 37
    .line 38
    add-int/2addr v0, v1

    .line 39
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$PlayerJoined;->battleId:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$PlayerJoined;->name:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$PlayerJoined;->avatarIndex:I

    .line 6
    .line 7
    iget-object v3, p0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$PlayerJoined;->avatarUrl:Ljava/lang/String;

    .line 8
    .line 9
    iget v4, p0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$PlayerJoined;->playerIndex:I

    .line 10
    .line 11
    iget v5, p0, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$PlayerJoined;->totalJoined:I

    .line 12
    .line 13
    const-string v6, ", name="

    .line 14
    .line 15
    const-string v7, ", avatarIndex="

    .line 16
    .line 17
    const-string v8, "PlayerJoined(battleId="

    .line 18
    .line 19
    invoke-static {v8, v0, v6, v1, v7}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, ", avatarUrl="

    .line 24
    .line 25
    const-string v6, ", playerIndex="

    .line 26
    .line 27
    invoke-static {v2, v1, v3, v6, v0}, Lyd4;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 28
    .line 29
    .line 30
    const-string v1, ", totalJoined="

    .line 31
    .line 32
    const-string v2, ")"

    .line 33
    .line 34
    invoke-static {v4, v5, v1, v2, v0}, Lm8z0;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method
