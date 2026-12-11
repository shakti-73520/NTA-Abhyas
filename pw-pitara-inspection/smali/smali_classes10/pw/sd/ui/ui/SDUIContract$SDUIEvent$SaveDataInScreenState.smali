.class public final Lpw/sd/ui/ui/SDUIContract$SDUIEvent$SaveDataInScreenState;
.super Lpw/sd/ui/ui/SDUIContract$SDUIEvent;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpw/sd/ui/ui/SDUIContract$SDUIEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SaveDataInScreenState"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B#\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u000f\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J)\u0010\u0011\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015H\u00d6\u0003J\t\u0010\u0016\u001a\u00020\u0017H\u00d6\u0001J\t\u0010\u0018\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\n\u00a8\u0006\u0019"
    }
    d2 = {
        "Lpw/sd/ui/ui/SDUIContract$SDUIEvent$SaveDataInScreenState;",
        "Lpw/sd/ui/ui/SDUIContract$SDUIEvent;",
        "screenId",
        "",
        "data",
        "Lparsing/data/dto/ScreenClientModel;",
        "entryPoint",
        "<init>",
        "(Ljava/lang/String;Lparsing/data/dto/ScreenClientModel;Ljava/lang/String;)V",
        "getScreenId",
        "()Ljava/lang/String;",
        "getData",
        "()Lparsing/data/dto/ScreenClientModel;",
        "getEntryPoint",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "mobileClient_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final data:Lparsing/data/dto/ScreenClientModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final entryPoint:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final screenId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Lparsing/data/dto/ScreenClientModel;->$stable:I

    sput v0, Lpw/sd/ui/ui/SDUIContract$SDUIEvent$SaveDataInScreenState;->$stable:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lparsing/data/dto/ScreenClientModel;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lparsing/data/dto/ScreenClientModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "screenId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "entryPoint"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, v0}, Lpw/sd/ui/ui/SDUIContract$SDUIEvent;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 4
    iput-object p1, p0, Lpw/sd/ui/ui/SDUIContract$SDUIEvent$SaveDataInScreenState;->screenId:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lpw/sd/ui/ui/SDUIContract$SDUIEvent$SaveDataInScreenState;->data:Lparsing/data/dto/ScreenClientModel;

    .line 6
    iput-object p3, p0, Lpw/sd/ui/ui/SDUIContract$SDUIEvent$SaveDataInScreenState;->entryPoint:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lparsing/data/dto/ScreenClientModel;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 1
    sget-object p3, Lzx81;->a:Lzx81;

    invoke-static {p3}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object p3

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lpw/sd/ui/ui/SDUIContract$SDUIEvent$SaveDataInScreenState;-><init>(Ljava/lang/String;Lparsing/data/dto/ScreenClientModel;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lpw/sd/ui/ui/SDUIContract$SDUIEvent$SaveDataInScreenState;Ljava/lang/String;Lparsing/data/dto/ScreenClientModel;Ljava/lang/String;ILjava/lang/Object;)Lpw/sd/ui/ui/SDUIContract$SDUIEvent$SaveDataInScreenState;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lpw/sd/ui/ui/SDUIContract$SDUIEvent$SaveDataInScreenState;->screenId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lpw/sd/ui/ui/SDUIContract$SDUIEvent$SaveDataInScreenState;->data:Lparsing/data/dto/ScreenClientModel;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lpw/sd/ui/ui/SDUIContract$SDUIEvent$SaveDataInScreenState;->entryPoint:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lpw/sd/ui/ui/SDUIContract$SDUIEvent$SaveDataInScreenState;->copy(Ljava/lang/String;Lparsing/data/dto/ScreenClientModel;Ljava/lang/String;)Lpw/sd/ui/ui/SDUIContract$SDUIEvent$SaveDataInScreenState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lpw/sd/ui/ui/SDUIContract$SDUIEvent$SaveDataInScreenState;->screenId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lparsing/data/dto/ScreenClientModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lpw/sd/ui/ui/SDUIContract$SDUIEvent$SaveDataInScreenState;->data:Lparsing/data/dto/ScreenClientModel;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lpw/sd/ui/ui/SDUIContract$SDUIEvent$SaveDataInScreenState;->entryPoint:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lparsing/data/dto/ScreenClientModel;Ljava/lang/String;)Lpw/sd/ui/ui/SDUIContract$SDUIEvent$SaveDataInScreenState;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lparsing/data/dto/ScreenClientModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "screenId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "entryPoint"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lpw/sd/ui/ui/SDUIContract$SDUIEvent$SaveDataInScreenState;

    invoke-direct {v0, p1, p2, p3}, Lpw/sd/ui/ui/SDUIContract$SDUIEvent$SaveDataInScreenState;-><init>(Ljava/lang/String;Lparsing/data/dto/ScreenClientModel;Ljava/lang/String;)V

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
    instance-of v1, p1, Lpw/sd/ui/ui/SDUIContract$SDUIEvent$SaveDataInScreenState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lpw/sd/ui/ui/SDUIContract$SDUIEvent$SaveDataInScreenState;

    iget-object v1, p0, Lpw/sd/ui/ui/SDUIContract$SDUIEvent$SaveDataInScreenState;->screenId:Ljava/lang/String;

    iget-object v3, p1, Lpw/sd/ui/ui/SDUIContract$SDUIEvent$SaveDataInScreenState;->screenId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lpw/sd/ui/ui/SDUIContract$SDUIEvent$SaveDataInScreenState;->data:Lparsing/data/dto/ScreenClientModel;

    iget-object v3, p1, Lpw/sd/ui/ui/SDUIContract$SDUIEvent$SaveDataInScreenState;->data:Lparsing/data/dto/ScreenClientModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lpw/sd/ui/ui/SDUIContract$SDUIEvent$SaveDataInScreenState;->entryPoint:Ljava/lang/String;

    iget-object p1, p1, Lpw/sd/ui/ui/SDUIContract$SDUIEvent$SaveDataInScreenState;->entryPoint:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getData()Lparsing/data/dto/ScreenClientModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lpw/sd/ui/ui/SDUIContract$SDUIEvent$SaveDataInScreenState;->data:Lparsing/data/dto/ScreenClientModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEntryPoint()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lpw/sd/ui/ui/SDUIContract$SDUIEvent$SaveDataInScreenState;->entryPoint:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getScreenId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lpw/sd/ui/ui/SDUIContract$SDUIEvent$SaveDataInScreenState;->screenId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lpw/sd/ui/ui/SDUIContract$SDUIEvent$SaveDataInScreenState;->screenId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lpw/sd/ui/ui/SDUIContract$SDUIEvent$SaveDataInScreenState;->data:Lparsing/data/dto/ScreenClientModel;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lparsing/data/dto/ScreenClientModel;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lpw/sd/ui/ui/SDUIContract$SDUIEvent$SaveDataInScreenState;->entryPoint:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lpw/sd/ui/ui/SDUIContract$SDUIEvent$SaveDataInScreenState;->screenId:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lpw/sd/ui/ui/SDUIContract$SDUIEvent$SaveDataInScreenState;->data:Lparsing/data/dto/ScreenClientModel;

    .line 4
    .line 5
    iget-object v2, p0, Lpw/sd/ui/ui/SDUIContract$SDUIEvent$SaveDataInScreenState;->entryPoint:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v4, "SaveDataInScreenState(screenId="

    .line 10
    .line 11
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v0, ", data="

    .line 18
    .line 19
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, ", entryPoint="

    .line 26
    .line 27
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v0, ")"

    .line 31
    .line 32
    invoke-static {v3, v2, v0}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method
