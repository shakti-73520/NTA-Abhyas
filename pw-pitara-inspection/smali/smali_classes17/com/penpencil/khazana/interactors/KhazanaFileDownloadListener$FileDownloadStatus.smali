.class public final Lcom/penpencil/khazana/interactors/KhazanaFileDownloadListener$FileDownloadStatus;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/khazana/interactors/KhazanaFileDownloadListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FileDownloadStatus"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\n\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0010\u0010\t\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u000b\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0010\u0010\r\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\r\u0010\nJ.\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0011\u001a\u00020\u0010H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0013\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0013\u0010\nJ\u001a\u0010\u0016\u001a\u00020\u00152\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u001a\u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0018\u001a\u0004\u0008\u0019\u0010\nR\"\u0010\u0005\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u000c\"\u0004\u0008\u001c\u0010\u001dR\u001a\u0010\u0006\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0018\u001a\u0004\u0008\u001e\u0010\n\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/penpencil/khazana/interactors/KhazanaFileDownloadListener$FileDownloadStatus;",
        "",
        "",
        "id",
        "Lcom/penpencil/khazana/interactors/KhazanaFileDownloadListener$a;",
        "status",
        "downloadPercentage",
        "<init>",
        "(ILcom/penpencil/khazana/interactors/KhazanaFileDownloadListener$a;I)V",
        "component1",
        "()I",
        "component2",
        "()Lcom/penpencil/khazana/interactors/KhazanaFileDownloadListener$a;",
        "component3",
        "copy",
        "(ILcom/penpencil/khazana/interactors/KhazanaFileDownloadListener$a;I)Lcom/penpencil/khazana/interactors/KhazanaFileDownloadListener$FileDownloadStatus;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "I",
        "getId",
        "Lcom/penpencil/khazana/interactors/KhazanaFileDownloadListener$a;",
        "getStatus",
        "setStatus",
        "(Lcom/penpencil/khazana/interactors/KhazanaFileDownloadListener$a;)V",
        "getDownloadPercentage",
        "khazana_pwProdRelease"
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
.field public static final $stable:I = 0x8


# instance fields
.field private final downloadPercentage:I
    .annotation runtime Lv741;
        value = "downloadPercentage"
    .end annotation
.end field

.field private final id:I
    .annotation runtime Lv741;
        value = "id"
    .end annotation
.end field

.field private status:Lcom/penpencil/khazana/interactors/KhazanaFileDownloadListener$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "status"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/penpencil/khazana/interactors/KhazanaFileDownloadListener$a;I)V
    .locals 1
    .param p2    # Lcom/penpencil/khazana/interactors/KhazanaFileDownloadListener$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "status"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput p1, p0, Lcom/penpencil/khazana/interactors/KhazanaFileDownloadListener$FileDownloadStatus;->id:I

    .line 10
    .line 11
    iput-object p2, p0, Lcom/penpencil/khazana/interactors/KhazanaFileDownloadListener$FileDownloadStatus;->status:Lcom/penpencil/khazana/interactors/KhazanaFileDownloadListener$a;

    .line 12
    .line 13
    iput p3, p0, Lcom/penpencil/khazana/interactors/KhazanaFileDownloadListener$FileDownloadStatus;->downloadPercentage:I

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/khazana/interactors/KhazanaFileDownloadListener$FileDownloadStatus;ILcom/penpencil/khazana/interactors/KhazanaFileDownloadListener$a;IILjava/lang/Object;)Lcom/penpencil/khazana/interactors/KhazanaFileDownloadListener$FileDownloadStatus;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget p1, p0, Lcom/penpencil/khazana/interactors/KhazanaFileDownloadListener$FileDownloadStatus;->id:I

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/penpencil/khazana/interactors/KhazanaFileDownloadListener$FileDownloadStatus;->status:Lcom/penpencil/khazana/interactors/KhazanaFileDownloadListener$a;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget p3, p0, Lcom/penpencil/khazana/interactors/KhazanaFileDownloadListener$FileDownloadStatus;->downloadPercentage:I

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/penpencil/khazana/interactors/KhazanaFileDownloadListener$FileDownloadStatus;->copy(ILcom/penpencil/khazana/interactors/KhazanaFileDownloadListener$a;I)Lcom/penpencil/khazana/interactors/KhazanaFileDownloadListener$FileDownloadStatus;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/penpencil/khazana/interactors/KhazanaFileDownloadListener$FileDownloadStatus;->id:I

    return v0
.end method

.method public final component2()Lcom/penpencil/khazana/interactors/KhazanaFileDownloadListener$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/interactors/KhazanaFileDownloadListener$FileDownloadStatus;->status:Lcom/penpencil/khazana/interactors/KhazanaFileDownloadListener$a;

    return-object v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/penpencil/khazana/interactors/KhazanaFileDownloadListener$FileDownloadStatus;->downloadPercentage:I

    return v0
.end method

.method public final copy(ILcom/penpencil/khazana/interactors/KhazanaFileDownloadListener$a;I)Lcom/penpencil/khazana/interactors/KhazanaFileDownloadListener$FileDownloadStatus;
    .locals 1
    .param p2    # Lcom/penpencil/khazana/interactors/KhazanaFileDownloadListener$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "status"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/penpencil/khazana/interactors/KhazanaFileDownloadListener$FileDownloadStatus;

    invoke-direct {v0, p1, p2, p3}, Lcom/penpencil/khazana/interactors/KhazanaFileDownloadListener$FileDownloadStatus;-><init>(ILcom/penpencil/khazana/interactors/KhazanaFileDownloadListener$a;I)V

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
    instance-of v1, p1, Lcom/penpencil/khazana/interactors/KhazanaFileDownloadListener$FileDownloadStatus;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/khazana/interactors/KhazanaFileDownloadListener$FileDownloadStatus;

    iget v1, p0, Lcom/penpencil/khazana/interactors/KhazanaFileDownloadListener$FileDownloadStatus;->id:I

    iget v3, p1, Lcom/penpencil/khazana/interactors/KhazanaFileDownloadListener$FileDownloadStatus;->id:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/khazana/interactors/KhazanaFileDownloadListener$FileDownloadStatus;->status:Lcom/penpencil/khazana/interactors/KhazanaFileDownloadListener$a;

    iget-object v3, p1, Lcom/penpencil/khazana/interactors/KhazanaFileDownloadListener$FileDownloadStatus;->status:Lcom/penpencil/khazana/interactors/KhazanaFileDownloadListener$a;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/penpencil/khazana/interactors/KhazanaFileDownloadListener$FileDownloadStatus;->downloadPercentage:I

    iget p1, p1, Lcom/penpencil/khazana/interactors/KhazanaFileDownloadListener$FileDownloadStatus;->downloadPercentage:I

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getDownloadPercentage()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/khazana/interactors/KhazanaFileDownloadListener$FileDownloadStatus;->downloadPercentage:I

    .line 2
    .line 3
    return v0
.end method

.method public final getId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/khazana/interactors/KhazanaFileDownloadListener$FileDownloadStatus;->id:I

    .line 2
    .line 3
    return v0
.end method

.method public final getStatus()Lcom/penpencil/khazana/interactors/KhazanaFileDownloadListener$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/interactors/KhazanaFileDownloadListener$FileDownloadStatus;->status:Lcom/penpencil/khazana/interactors/KhazanaFileDownloadListener$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/penpencil/khazana/interactors/KhazanaFileDownloadListener$FileDownloadStatus;->id:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/khazana/interactors/KhazanaFileDownloadListener$FileDownloadStatus;->status:Lcom/penpencil/khazana/interactors/KhazanaFileDownloadListener$a;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/penpencil/khazana/interactors/KhazanaFileDownloadListener$FileDownloadStatus;->downloadPercentage:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final setStatus(Lcom/penpencil/khazana/interactors/KhazanaFileDownloadListener$a;)V
    .locals 1
    .param p1    # Lcom/penpencil/khazana/interactors/KhazanaFileDownloadListener$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/penpencil/khazana/interactors/KhazanaFileDownloadListener$FileDownloadStatus;->status:Lcom/penpencil/khazana/interactors/KhazanaFileDownloadListener$a;

    .line 7
    .line 8
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Lcom/penpencil/khazana/interactors/KhazanaFileDownloadListener$FileDownloadStatus;->id:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/khazana/interactors/KhazanaFileDownloadListener$FileDownloadStatus;->status:Lcom/penpencil/khazana/interactors/KhazanaFileDownloadListener$a;

    .line 4
    .line 5
    iget v2, p0, Lcom/penpencil/khazana/interactors/KhazanaFileDownloadListener$FileDownloadStatus;->downloadPercentage:I

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v4, "FileDownloadStatus(id="

    .line 10
    .line 11
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v0, ", status="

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
    const-string v0, ", downloadPercentage="

    .line 26
    .line 27
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v0, ")"

    .line 31
    .line 32
    invoke-static {v3, v2, v0}, Lhry;->a(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method
