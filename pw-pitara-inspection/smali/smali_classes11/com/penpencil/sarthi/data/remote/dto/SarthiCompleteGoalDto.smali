.class public final Lcom/penpencil/sarthi/data/remote/dto/SarthiCompleteGoalDto;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u001d\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000b\u0010\u000b\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\u000c\u001a\u00020\u0005H\u00c6\u0003J\u001f\u0010\r\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0014\u0010\u000e\u001a\u00020\u00052\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0010\u001a\u00020\u0011H\u00d6\u0081\u0004J\n\u0010\u0012\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0016\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\n\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/penpencil/sarthi/data/remote/dto/SarthiCompleteGoalDto;",
        "",
        "roleName",
        "",
        "isCompleted",
        "",
        "<init>",
        "(Ljava/lang/String;Z)V",
        "getRoleName",
        "()Ljava/lang/String;",
        "()Z",
        "component1",
        "component2",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "sarthi_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final isCompleted:Z
    .annotation runtime Lv741;
        value = "is_completed"
    .end annotation
.end field

.field private final roleName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "role_name"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1, v2}, Lcom/penpencil/sarthi/data/remote/dto/SarthiCompleteGoalDto;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/penpencil/sarthi/data/remote/dto/SarthiCompleteGoalDto;->roleName:Ljava/lang/String;

    .line 4
    iput-boolean p2, p0, Lcom/penpencil/sarthi/data/remote/dto/SarthiCompleteGoalDto;->isCompleted:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    .line 5
    const-string p1, ""

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    .line 6
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/penpencil/sarthi/data/remote/dto/SarthiCompleteGoalDto;-><init>(Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/sarthi/data/remote/dto/SarthiCompleteGoalDto;Ljava/lang/String;ZILjava/lang/Object;)Lcom/penpencil/sarthi/data/remote/dto/SarthiCompleteGoalDto;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/penpencil/sarthi/data/remote/dto/SarthiCompleteGoalDto;->roleName:Ljava/lang/String;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-boolean p2, p0, Lcom/penpencil/sarthi/data/remote/dto/SarthiCompleteGoalDto;->isCompleted:Z

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/sarthi/data/remote/dto/SarthiCompleteGoalDto;->copy(Ljava/lang/String;Z)Lcom/penpencil/sarthi/data/remote/dto/SarthiCompleteGoalDto;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/sarthi/data/remote/dto/SarthiCompleteGoalDto;->roleName:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/sarthi/data/remote/dto/SarthiCompleteGoalDto;->isCompleted:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;Z)Lcom/penpencil/sarthi/data/remote/dto/SarthiCompleteGoalDto;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/sarthi/data/remote/dto/SarthiCompleteGoalDto;

    invoke-direct {v0, p1, p2}, Lcom/penpencil/sarthi/data/remote/dto/SarthiCompleteGoalDto;-><init>(Ljava/lang/String;Z)V

    return-object v0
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
    instance-of v1, p1, Lcom/penpencil/sarthi/data/remote/dto/SarthiCompleteGoalDto;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/sarthi/data/remote/dto/SarthiCompleteGoalDto;

    iget-object v1, p0, Lcom/penpencil/sarthi/data/remote/dto/SarthiCompleteGoalDto;->roleName:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/sarthi/data/remote/dto/SarthiCompleteGoalDto;->roleName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/penpencil/sarthi/data/remote/dto/SarthiCompleteGoalDto;->isCompleted:Z

    iget-boolean p1, p1, Lcom/penpencil/sarthi/data/remote/dto/SarthiCompleteGoalDto;->isCompleted:Z

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getRoleName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/data/remote/dto/SarthiCompleteGoalDto;->roleName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/penpencil/sarthi/data/remote/dto/SarthiCompleteGoalDto;->roleName:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/penpencil/sarthi/data/remote/dto/SarthiCompleteGoalDto;->isCompleted:Z

    invoke-static {v1}, Lnxg;->a(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isCompleted()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/sarthi/data/remote/dto/SarthiCompleteGoalDto;->isCompleted:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/data/remote/dto/SarthiCompleteGoalDto;->roleName:Ljava/lang/String;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/penpencil/sarthi/data/remote/dto/SarthiCompleteGoalDto;->isCompleted:Z

    .line 4
    .line 5
    const-string v2, ", isCompleted="

    .line 6
    .line 7
    const-string v3, ")"

    .line 8
    .line 9
    const-string v4, "SarthiCompleteGoalDto(roleName="

    .line 10
    .line 11
    invoke-static {v4, v0, v2, v3, v1}, Lgjd1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method
