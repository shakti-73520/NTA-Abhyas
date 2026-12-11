.class public final Lcom/penpencil/sarthi/network/response/microlearning/model/Data;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\'\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u00002\u00020\u0001Bg\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\u0005\u0012\u0006\u0010\n\u001a\u00020\u0003\u0012\u0006\u0010\u000b\u001a\u00020\u0005\u0012\u0006\u0010\u000c\u001a\u00020\u0003\u0012\u0006\u0010\r\u001a\u00020\u0003\u0012\u0006\u0010\u000e\u001a\u00020\u0003\u0012\u0006\u0010\u000f\u001a\u00020\u0003\u0012\u0006\u0010\u0010\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\t\u0010\"\u001a\u00020\u0003H\u00c6\u0003J\t\u0010#\u001a\u00020\u0005H\u00c6\u0003J\t\u0010$\u001a\u00020\u0003H\u00c6\u0003J\t\u0010%\u001a\u00020\u0008H\u00c6\u0003J\t\u0010&\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\'\u001a\u00020\u0003H\u00c6\u0003J\t\u0010(\u001a\u00020\u0005H\u00c6\u0003J\t\u0010)\u001a\u00020\u0003H\u00c6\u0003J\t\u0010*\u001a\u00020\u0003H\u00c6\u0003J\t\u0010+\u001a\u00020\u0003H\u00c6\u0003J\t\u0010,\u001a\u00020\u0003H\u00c6\u0003J\t\u0010-\u001a\u00020\u0005H\u00c6\u0003J\u0081\u0001\u0010.\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u00052\u0008\u0008\u0002\u0010\n\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00032\u0008\u0008\u0002\u0010\r\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0005H\u00c6\u0001J\u0014\u0010/\u001a\u0002002\u0008\u00101\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u00102\u001a\u00020\u0005H\u00d6\u0081\u0004J\n\u00103\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0014R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0011\u0010\t\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0016R\u0011\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0014R\u0011\u0010\u000b\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0016R\u0011\u0010\u000c\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u0014R\u0011\u0010\r\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u0014R\u0011\u0010\u000e\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u0014R\u0011\u0010\u000f\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u0014R\u0011\u0010\u0010\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u0016\u00a8\u00064"
    }
    d2 = {
        "Lcom/penpencil/sarthi/network/response/microlearning/model/Data;",
        "",
        "_id",
        "",
        "childCommentCount",
        "",
        "createdAt",
        "createdBy",
        "Lcom/penpencil/sarthi/network/response/microlearning/model/CreatedBy;",
        "downVoteCount",
        "parentId",
        "satisfactoryRate",
        "status",
        "text",
        "type",
        "typeId",
        "upVoteCount",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;Lcom/penpencil/sarthi/network/response/microlearning/model/CreatedBy;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V",
        "get_id",
        "()Ljava/lang/String;",
        "getChildCommentCount",
        "()I",
        "getCreatedAt",
        "getCreatedBy",
        "()Lcom/penpencil/sarthi/network/response/microlearning/model/CreatedBy;",
        "getDownVoteCount",
        "getParentId",
        "getSatisfactoryRate",
        "getStatus",
        "getText",
        "getType",
        "getTypeId",
        "getUpVoteCount",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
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
.field private final _id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final childCommentCount:I

.field private final createdAt:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final createdBy:Lcom/penpencil/sarthi/network/response/microlearning/model/CreatedBy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final downVoteCount:I

.field private final parentId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final satisfactoryRate:I

.field private final status:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final text:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final typeId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final upVoteCount:I


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Lcom/penpencil/sarthi/network/response/microlearning/model/CreatedBy;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/sarthi/network/response/microlearning/model/CreatedBy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "_id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "createdAt"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "createdBy"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "parentId"

    .line 17
    .line 18
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "status"

    .line 22
    .line 23
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "text"

    .line 27
    .line 28
    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "type"

    .line 32
    .line 33
    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "typeId"

    .line 37
    .line 38
    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/penpencil/sarthi/network/response/microlearning/model/Data;->_id:Ljava/lang/String;

    .line 45
    .line 46
    iput p2, p0, Lcom/penpencil/sarthi/network/response/microlearning/model/Data;->childCommentCount:I

    .line 47
    .line 48
    iput-object p3, p0, Lcom/penpencil/sarthi/network/response/microlearning/model/Data;->createdAt:Ljava/lang/String;

    .line 49
    .line 50
    iput-object p4, p0, Lcom/penpencil/sarthi/network/response/microlearning/model/Data;->createdBy:Lcom/penpencil/sarthi/network/response/microlearning/model/CreatedBy;

    .line 51
    .line 52
    iput p5, p0, Lcom/penpencil/sarthi/network/response/microlearning/model/Data;->downVoteCount:I

    .line 53
    .line 54
    iput-object p6, p0, Lcom/penpencil/sarthi/network/response/microlearning/model/Data;->parentId:Ljava/lang/String;

    .line 55
    .line 56
    iput p7, p0, Lcom/penpencil/sarthi/network/response/microlearning/model/Data;->satisfactoryRate:I

    .line 57
    .line 58
    iput-object p8, p0, Lcom/penpencil/sarthi/network/response/microlearning/model/Data;->status:Ljava/lang/String;

    .line 59
    .line 60
    iput-object p9, p0, Lcom/penpencil/sarthi/network/response/microlearning/model/Data;->text:Ljava/lang/String;

    .line 61
    .line 62
    iput-object p10, p0, Lcom/penpencil/sarthi/network/response/microlearning/model/Data;->type:Ljava/lang/String;

    .line 63
    .line 64
    iput-object p11, p0, Lcom/penpencil/sarthi/network/response/microlearning/model/Data;->typeId:Ljava/lang/String;

    .line 65
    .line 66
    iput p12, p0, Lcom/penpencil/sarthi/network/response/microlearning/model/Data;->upVoteCount:I

    .line 67
    .line 68
    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/sarthi/network/response/microlearning/model/Data;Ljava/lang/String;ILjava/lang/String;Lcom/penpencil/sarthi/network/response/microlearning/model/CreatedBy;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/penpencil/sarthi/network/response/microlearning/model/Data;
    .locals 0

    and-int/lit8 p14, p13, 0x1

    if-eqz p14, :cond_0

    iget-object p1, p0, Lcom/penpencil/sarthi/network/response/microlearning/model/Data;->_id:Ljava/lang/String;

    :cond_0
    and-int/lit8 p14, p13, 0x2

    if-eqz p14, :cond_1

    iget p2, p0, Lcom/penpencil/sarthi/network/response/microlearning/model/Data;->childCommentCount:I

    :cond_1
    and-int/lit8 p14, p13, 0x4

    if-eqz p14, :cond_2

    iget-object p3, p0, Lcom/penpencil/sarthi/network/response/microlearning/model/Data;->createdAt:Ljava/lang/String;

    :cond_2
    and-int/lit8 p14, p13, 0x8

    if-eqz p14, :cond_3

    iget-object p4, p0, Lcom/penpencil/sarthi/network/response/microlearning/model/Data;->createdBy:Lcom/penpencil/sarthi/network/response/microlearning/model/CreatedBy;

    :cond_3
    and-int/lit8 p14, p13, 0x10

    if-eqz p14, :cond_4

    iget p5, p0, Lcom/penpencil/sarthi/network/response/microlearning/model/Data;->downVoteCount:I

    :cond_4
    and-int/lit8 p14, p13, 0x20

    if-eqz p14, :cond_5

    iget-object p6, p0, Lcom/penpencil/sarthi/network/response/microlearning/model/Data;->parentId:Ljava/lang/String;

    :cond_5
    and-int/lit8 p14, p13, 0x40

    if-eqz p14, :cond_6

    iget p7, p0, Lcom/penpencil/sarthi/network/response/microlearning/model/Data;->satisfactoryRate:I

    :cond_6
    and-int/lit16 p14, p13, 0x80

    if-eqz p14, :cond_7

    iget-object p8, p0, Lcom/penpencil/sarthi/network/response/microlearning/model/Data;->status:Ljava/lang/String;

    :cond_7
    and-int/lit16 p14, p13, 0x100

    if-eqz p14, :cond_8

    iget-object p9, p0, Lcom/penpencil/sarthi/network/response/microlearning/model/Data;->text:Ljava/lang/String;

    :cond_8
    and-int/lit16 p14, p13, 0x200

    if-eqz p14, :cond_9

    iget-object p10, p0, Lcom/penpencil/sarthi/network/response/microlearning/model/Data;->type:Ljava/lang/String;

    :cond_9
    and-int/lit16 p14, p13, 0x400

    if-eqz p14, :cond_a

    iget-object p11, p0, Lcom/penpencil/sarthi/network/response/microlearning/model/Data;->typeId:Ljava/lang/String;

    :cond_a
    and-int/lit16 p13, p13, 0x800

    if-eqz p13, :cond_b

    iget p12, p0, Lcom/penpencil/sarthi/network/response/microlearning/model/Data;->upVoteCount:I

    :cond_b
    move-object p13, p11

    move p14, p12

    move-object p11, p9

    move-object p12, p10

    move p9, p7

    move-object p10, p8

    move p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p14}, Lcom/penpencil/sarthi/network/response/microlearning/model/Data;->copy(Ljava/lang/String;ILjava/lang/String;Lcom/penpencil/sarthi/network/response/microlearning/model/CreatedBy;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/penpencil/sarthi/network/response/microlearning/model/Data;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/sarthi/network/response/microlearning/model/Data;->_id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/sarthi/network/response/microlearning/model/Data;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/sarthi/network/response/microlearning/model/Data;->typeId:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()I
    .locals 1

    iget v0, p0, Lcom/penpencil/sarthi/network/response/microlearning/model/Data;->upVoteCount:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/penpencil/sarthi/network/response/microlearning/model/Data;->childCommentCount:I

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/sarthi/network/response/microlearning/model/Data;->createdAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Lcom/penpencil/sarthi/network/response/microlearning/model/CreatedBy;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/sarthi/network/response/microlearning/model/Data;->createdBy:Lcom/penpencil/sarthi/network/response/microlearning/model/CreatedBy;

    return-object v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/penpencil/sarthi/network/response/microlearning/model/Data;->downVoteCount:I

    return v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/sarthi/network/response/microlearning/model/Data;->parentId:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lcom/penpencil/sarthi/network/response/microlearning/model/Data;->satisfactoryRate:I

    return v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/sarthi/network/response/microlearning/model/Data;->status:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/sarthi/network/response/microlearning/model/Data;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;ILjava/lang/String;Lcom/penpencil/sarthi/network/response/microlearning/model/CreatedBy;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/penpencil/sarthi/network/response/microlearning/model/Data;
    .locals 14
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/sarthi/network/response/microlearning/model/CreatedBy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "_id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "createdAt"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "createdBy"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parentId"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeId"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/sarthi/network/response/microlearning/model/Data;

    move-object v2, p1

    move/from16 v3, p2

    move/from16 v6, p5

    move/from16 v8, p7

    move/from16 v13, p12

    invoke-direct/range {v1 .. v13}, Lcom/penpencil/sarthi/network/response/microlearning/model/Data;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/penpencil/sarthi/network/response/microlearning/model/CreatedBy;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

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
    instance-of v1, p1, Lcom/penpencil/sarthi/network/response/microlearning/model/Data;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/sarthi/network/response/microlearning/model/Data;

    iget-object v1, p0, Lcom/penpencil/sarthi/network/response/microlearning/model/Data;->_id:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/sarthi/network/response/microlearning/model/Data;->_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/penpencil/sarthi/network/response/microlearning/model/Data;->childCommentCount:I

    iget v3, p1, Lcom/penpencil/sarthi/network/response/microlearning/model/Data;->childCommentCount:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/sarthi/network/response/microlearning/model/Data;->createdAt:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/sarthi/network/response/microlearning/model/Data;->createdAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/sarthi/network/response/microlearning/model/Data;->createdBy:Lcom/penpencil/sarthi/network/response/microlearning/model/CreatedBy;

    iget-object v3, p1, Lcom/penpencil/sarthi/network/response/microlearning/model/Data;->createdBy:Lcom/penpencil/sarthi/network/response/microlearning/model/CreatedBy;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/penpencil/sarthi/network/response/microlearning/model/Data;->downVoteCount:I

    iget v3, p1, Lcom/penpencil/sarthi/network/response/microlearning/model/Data;->downVoteCount:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/sarthi/network/response/microlearning/model/Data;->parentId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/sarthi/network/response/microlearning/model/Data;->parentId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/penpencil/sarthi/network/response/microlearning/model/Data;->satisfactoryRate:I

    iget v3, p1, Lcom/penpencil/sarthi/network/response/microlearning/model/Data;->satisfactoryRate:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/sarthi/network/response/microlearning/model/Data;->status:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/sarthi/network/response/microlearning/model/Data;->status:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/sarthi/network/response/microlearning/model/Data;->text:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/sarthi/network/response/microlearning/model/Data;->text:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/penpencil/sarthi/network/response/microlearning/model/Data;->type:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/sarthi/network/response/microlearning/model/Data;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/penpencil/sarthi/network/response/microlearning/model/Data;->typeId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/sarthi/network/response/microlearning/model/Data;->typeId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lcom/penpencil/sarthi/network/response/microlearning/model/Data;->upVoteCount:I

    iget p1, p1, Lcom/penpencil/sarthi/network/response/microlearning/model/Data;->upVoteCount:I

    if-eq v1, p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final getChildCommentCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/sarthi/network/response/microlearning/model/Data;->childCommentCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final getCreatedAt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/network/response/microlearning/model/Data;->createdAt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCreatedBy()Lcom/penpencil/sarthi/network/response/microlearning/model/CreatedBy;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/network/response/microlearning/model/Data;->createdBy:Lcom/penpencil/sarthi/network/response/microlearning/model/CreatedBy;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDownVoteCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/sarthi/network/response/microlearning/model/Data;->downVoteCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final getParentId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/network/response/microlearning/model/Data;->parentId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSatisfactoryRate()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/sarthi/network/response/microlearning/model/Data;->satisfactoryRate:I

    .line 2
    .line 3
    return v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/network/response/microlearning/model/Data;->status:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/network/response/microlearning/model/Data;->text:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/network/response/microlearning/model/Data;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTypeId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/network/response/microlearning/model/Data;->typeId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUpVoteCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/sarthi/network/response/microlearning/model/Data;->upVoteCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final get_id()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/network/response/microlearning/model/Data;->_id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/network/response/microlearning/model/Data;->_id:Ljava/lang/String;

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
    iget v2, p0, Lcom/penpencil/sarthi/network/response/microlearning/model/Data;->childCommentCount:I

    .line 11
    .line 12
    add-int/2addr v0, v2

    .line 13
    mul-int/2addr v0, v1

    .line 14
    iget-object v2, p0, Lcom/penpencil/sarthi/network/response/microlearning/model/Data;->createdAt:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v2, p0, Lcom/penpencil/sarthi/network/response/microlearning/model/Data;->createdBy:Lcom/penpencil/sarthi/network/response/microlearning/model/CreatedBy;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/penpencil/sarthi/network/response/microlearning/model/CreatedBy;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    add-int/2addr v2, v0

    .line 27
    mul-int/2addr v2, v1

    .line 28
    iget v0, p0, Lcom/penpencil/sarthi/network/response/microlearning/model/Data;->downVoteCount:I

    .line 29
    .line 30
    add-int/2addr v2, v0

    .line 31
    mul-int/2addr v2, v1

    .line 32
    iget-object v0, p0, Lcom/penpencil/sarthi/network/response/microlearning/model/Data;->parentId:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v2, v1, v0}, Lms00;->a(IILjava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget v2, p0, Lcom/penpencil/sarthi/network/response/microlearning/model/Data;->satisfactoryRate:I

    .line 39
    .line 40
    add-int/2addr v0, v2

    .line 41
    mul-int/2addr v0, v1

    .line 42
    iget-object v2, p0, Lcom/penpencil/sarthi/network/response/microlearning/model/Data;->status:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object v2, p0, Lcom/penpencil/sarthi/network/response/microlearning/model/Data;->text:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-object v2, p0, Lcom/penpencil/sarthi/network/response/microlearning/model/Data;->type:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget-object v2, p0, Lcom/penpencil/sarthi/network/response/microlearning/model/Data;->typeId:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget v1, p0, Lcom/penpencil/sarthi/network/response/microlearning/model/Data;->upVoteCount:I

    .line 67
    .line 68
    add-int/2addr v0, v1

    .line 69
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 15
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/network/response/microlearning/model/Data;->_id:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/sarthi/network/response/microlearning/model/Data;->childCommentCount:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/sarthi/network/response/microlearning/model/Data;->createdAt:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/sarthi/network/response/microlearning/model/Data;->createdBy:Lcom/penpencil/sarthi/network/response/microlearning/model/CreatedBy;

    .line 8
    .line 9
    iget v4, p0, Lcom/penpencil/sarthi/network/response/microlearning/model/Data;->downVoteCount:I

    .line 10
    .line 11
    iget-object v5, p0, Lcom/penpencil/sarthi/network/response/microlearning/model/Data;->parentId:Ljava/lang/String;

    .line 12
    .line 13
    iget v6, p0, Lcom/penpencil/sarthi/network/response/microlearning/model/Data;->satisfactoryRate:I

    .line 14
    .line 15
    iget-object v7, p0, Lcom/penpencil/sarthi/network/response/microlearning/model/Data;->status:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/penpencil/sarthi/network/response/microlearning/model/Data;->text:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, p0, Lcom/penpencil/sarthi/network/response/microlearning/model/Data;->type:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v10, p0, Lcom/penpencil/sarthi/network/response/microlearning/model/Data;->typeId:Ljava/lang/String;

    .line 22
    .line 23
    iget v11, p0, Lcom/penpencil/sarthi/network/response/microlearning/model/Data;->upVoteCount:I

    .line 24
    .line 25
    const-string v12, ", childCommentCount="

    .line 26
    .line 27
    const-string v13, ", createdAt="

    .line 28
    .line 29
    const-string v14, "Data(_id="

    .line 30
    .line 31
    invoke-static {v1, v14, v0, v12, v13}, Lg8d;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v1, ", createdBy="

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", downVoteCount="

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, ", parentId="

    .line 52
    .line 53
    const-string v2, ", satisfactoryRate="

    .line 54
    .line 55
    invoke-static {v4, v1, v5, v2, v0}, Lyd4;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 56
    .line 57
    .line 58
    const-string v1, ", status="

    .line 59
    .line 60
    const-string v2, ", text="

    .line 61
    .line 62
    invoke-static {v6, v1, v7, v2, v0}, Lyd4;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 63
    .line 64
    .line 65
    const-string v1, ", type="

    .line 66
    .line 67
    const-string v2, ", typeId="

    .line 68
    .line 69
    invoke-static {v0, v8, v1, v9, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string v1, ", upVoteCount="

    .line 73
    .line 74
    const-string v2, ")"

    .line 75
    .line 76
    invoke-static {v11, v10, v1, v2, v0}, Lb9g1;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    return-object v0
.end method
