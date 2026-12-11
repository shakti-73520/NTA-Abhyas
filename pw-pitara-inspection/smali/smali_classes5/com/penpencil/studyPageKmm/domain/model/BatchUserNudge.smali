.class public final Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008&\u0008\u0087\u0008\u0018\u00002\u00020\u0001Bg\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00020\u0003\u0012\u0006\u0010\n\u001a\u00020\u0005\u0012\u0006\u0010\u000b\u001a\u00020\u0007\u0012\u0006\u0010\u000c\u001a\u00020\u0007\u0012\u0006\u0010\r\u001a\u00020\u0003\u0012\u0006\u0010\u000e\u001a\u00020\u0007\u0012\u0006\u0010\u000f\u001a\u00020\u0003\u0012\u0006\u0010\u0010\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\t\u0010\u001c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0007H\u00c6\u0003J\t\u0010 \u001a\u00020\u0003H\u00c6\u0003J\t\u0010!\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\"\u001a\u00020\u0007H\u00c6\u0003J\t\u0010#\u001a\u00020\u0007H\u00c6\u0003J\t\u0010$\u001a\u00020\u0003H\u00c6\u0003J\t\u0010%\u001a\u00020\u0007H\u00c6\u0003J\t\u0010&\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\'\u001a\u00020\u0007H\u00c6\u0003J\u0081\u0001\u0010(\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00072\u0008\u0008\u0002\u0010\r\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0007H\u00c6\u0001J\u0014\u0010)\u001a\u00020\u00072\u0008\u0010*\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010+\u001a\u00020\u0005H\u00d6\u0081\u0004J\n\u0010,\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0017R\u0011\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\u0017R\u0011\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0014R\u0011\u0010\n\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0016R\u0011\u0010\u000b\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u0017R\u0011\u0010\u000c\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u0017R\u0011\u0010\r\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0014R\u0011\u0010\u000e\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u0017R\u0011\u0010\u000f\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0014R\u0011\u0010\u0010\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0017\u00a8\u0006-"
    }
    d2 = {
        "Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;",
        "",
        "type",
        "",
        "count",
        "",
        "isExpired",
        "",
        "isExpiringSoon",
        "expireAt",
        "expiryDays",
        "isExtended",
        "isRenewed",
        "expireOn",
        "isPaid",
        "bgColor",
        "isRenewEnabled",
        "<init>",
        "(Ljava/lang/String;IZZLjava/lang/String;IZZLjava/lang/String;ZLjava/lang/String;Z)V",
        "getType",
        "()Ljava/lang/String;",
        "getCount",
        "()I",
        "()Z",
        "getExpireAt",
        "getExpiryDays",
        "getExpireOn",
        "getBgColor",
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
        "other",
        "hashCode",
        "toString",
        "studyPageKmmModule_pwProdRelease"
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
.field public final bgColor:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final count:I

.field public final expireAt:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final expireOn:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final expiryDays:I

.field public final isExpired:Z

.field public final isExpiringSoon:Z

.field public final isExtended:Z

.field public final isPaid:Z

.field public final isRenewEnabled:Z

.field public final isRenewed:Z

.field public final type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;IZZLjava/lang/String;IZZLjava/lang/String;ZLjava/lang/String;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "expireAt"

    .line 7
    .line 8
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "expireOn"

    .line 12
    .line 13
    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "bgColor"

    .line 17
    .line 18
    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;->type:Ljava/lang/String;

    .line 25
    .line 26
    iput p2, p0, Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;->count:I

    .line 27
    .line 28
    iput-boolean p3, p0, Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;->isExpired:Z

    .line 29
    .line 30
    iput-boolean p4, p0, Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;->isExpiringSoon:Z

    .line 31
    .line 32
    iput-object p5, p0, Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;->expireAt:Ljava/lang/String;

    .line 33
    .line 34
    iput p6, p0, Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;->expiryDays:I

    .line 35
    .line 36
    iput-boolean p7, p0, Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;->isExtended:Z

    .line 37
    .line 38
    iput-boolean p8, p0, Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;->isRenewed:Z

    .line 39
    .line 40
    iput-object p9, p0, Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;->expireOn:Ljava/lang/String;

    .line 41
    .line 42
    iput-boolean p10, p0, Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;->isPaid:Z

    .line 43
    .line 44
    iput-object p11, p0, Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;->bgColor:Ljava/lang/String;

    .line 45
    .line 46
    iput-boolean p12, p0, Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;->isRenewEnabled:Z

    .line 47
    .line 48
    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;Ljava/lang/String;IZZLjava/lang/String;IZZLjava/lang/String;ZLjava/lang/String;ZILjava/lang/Object;)Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;
    .locals 0

    and-int/lit8 p14, p13, 0x1

    if-eqz p14, :cond_0

    iget-object p1, p0, Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;->type:Ljava/lang/String;

    :cond_0
    and-int/lit8 p14, p13, 0x2

    if-eqz p14, :cond_1

    iget p2, p0, Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;->count:I

    :cond_1
    and-int/lit8 p14, p13, 0x4

    if-eqz p14, :cond_2

    iget-boolean p3, p0, Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;->isExpired:Z

    :cond_2
    and-int/lit8 p14, p13, 0x8

    if-eqz p14, :cond_3

    iget-boolean p4, p0, Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;->isExpiringSoon:Z

    :cond_3
    and-int/lit8 p14, p13, 0x10

    if-eqz p14, :cond_4

    iget-object p5, p0, Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;->expireAt:Ljava/lang/String;

    :cond_4
    and-int/lit8 p14, p13, 0x20

    if-eqz p14, :cond_5

    iget p6, p0, Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;->expiryDays:I

    :cond_5
    and-int/lit8 p14, p13, 0x40

    if-eqz p14, :cond_6

    iget-boolean p7, p0, Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;->isExtended:Z

    :cond_6
    and-int/lit16 p14, p13, 0x80

    if-eqz p14, :cond_7

    iget-boolean p8, p0, Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;->isRenewed:Z

    :cond_7
    and-int/lit16 p14, p13, 0x100

    if-eqz p14, :cond_8

    iget-object p9, p0, Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;->expireOn:Ljava/lang/String;

    :cond_8
    and-int/lit16 p14, p13, 0x200

    if-eqz p14, :cond_9

    iget-boolean p10, p0, Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;->isPaid:Z

    :cond_9
    and-int/lit16 p14, p13, 0x400

    if-eqz p14, :cond_a

    iget-object p11, p0, Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;->bgColor:Ljava/lang/String;

    :cond_a
    and-int/lit16 p13, p13, 0x800

    if-eqz p13, :cond_b

    iget-boolean p12, p0, Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;->isRenewEnabled:Z

    :cond_b
    move-object p13, p11

    move p14, p12

    move-object p11, p9

    move p12, p10

    move p9, p7

    move p10, p8

    move-object p7, p5

    move p8, p6

    move p5, p3

    move p6, p4

    move-object p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p14}, Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;->copy(Ljava/lang/String;IZZLjava/lang/String;IZZLjava/lang/String;ZLjava/lang/String;Z)Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;->isPaid:Z

    return v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;->bgColor:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;->isRenewEnabled:Z

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;->count:I

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;->isExpired:Z

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;->isExpiringSoon:Z

    return v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;->expireAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;->expiryDays:I

    return v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;->isExtended:Z

    return v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;->isRenewed:Z

    return v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;->expireOn:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;IZZLjava/lang/String;IZZLjava/lang/String;ZLjava/lang/String;Z)Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;
    .locals 14
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "expireAt"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "expireOn"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bgColor"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;

    move-object v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v11, p10

    move/from16 v13, p12

    invoke-direct/range {v1 .. v13}, Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;-><init>(Ljava/lang/String;IZZLjava/lang/String;IZZLjava/lang/String;ZLjava/lang/String;Z)V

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
    instance-of v1, p1, Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;

    iget-object v1, p0, Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;->type:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;->count:I

    iget v3, p1, Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;->count:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;->isExpired:Z

    iget-boolean v3, p1, Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;->isExpired:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;->isExpiringSoon:Z

    iget-boolean v3, p1, Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;->isExpiringSoon:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;->expireAt:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;->expireAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;->expiryDays:I

    iget v3, p1, Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;->expiryDays:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;->isExtended:Z

    iget-boolean v3, p1, Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;->isExtended:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;->isRenewed:Z

    iget-boolean v3, p1, Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;->isRenewed:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;->expireOn:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;->expireOn:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;->isPaid:Z

    iget-boolean v3, p1, Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;->isPaid:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;->bgColor:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;->bgColor:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;->isRenewEnabled:Z

    iget-boolean p1, p1, Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;->isRenewEnabled:Z

    if-eq v1, p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final getBgColor()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;->bgColor:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;->count:I

    .line 2
    .line 3
    return v0
.end method

.method public final getExpireAt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;->expireAt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getExpireOn()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;->expireOn:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getExpiryDays()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;->expiryDays:I

    .line 2
    .line 3
    return v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;->type:Ljava/lang/String;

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
    iget v2, p0, Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;->count:I

    .line 11
    .line 12
    add-int/2addr v0, v2

    .line 13
    mul-int/2addr v0, v1

    .line 14
    iget-boolean v2, p0, Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;->isExpired:Z

    .line 15
    .line 16
    const/16 v3, 0x4d5

    .line 17
    .line 18
    const/16 v4, 0x4cf

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    move v2, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v3

    .line 25
    :goto_0
    add-int/2addr v0, v2

    .line 26
    mul-int/2addr v0, v1

    .line 27
    iget-boolean v2, p0, Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;->isExpiringSoon:Z

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    move v2, v4

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v2, v3

    .line 34
    :goto_1
    add-int/2addr v0, v2

    .line 35
    mul-int/2addr v0, v1

    .line 36
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;->expireAt:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget v2, p0, Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;->expiryDays:I

    .line 43
    .line 44
    add-int/2addr v0, v2

    .line 45
    mul-int/2addr v0, v1

    .line 46
    iget-boolean v2, p0, Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;->isExtended:Z

    .line 47
    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    move v2, v4

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v2, v3

    .line 53
    :goto_2
    add-int/2addr v0, v2

    .line 54
    mul-int/2addr v0, v1

    .line 55
    iget-boolean v2, p0, Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;->isRenewed:Z

    .line 56
    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    move v2, v4

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move v2, v3

    .line 62
    :goto_3
    add-int/2addr v0, v2

    .line 63
    mul-int/2addr v0, v1

    .line 64
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;->expireOn:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-boolean v2, p0, Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;->isPaid:Z

    .line 71
    .line 72
    if-eqz v2, :cond_4

    .line 73
    .line 74
    move v2, v4

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    move v2, v3

    .line 77
    :goto_4
    add-int/2addr v0, v2

    .line 78
    mul-int/2addr v0, v1

    .line 79
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;->bgColor:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iget-boolean v1, p0, Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;->isRenewEnabled:Z

    .line 86
    .line 87
    if-eqz v1, :cond_5

    .line 88
    .line 89
    move v3, v4

    .line 90
    :cond_5
    add-int/2addr v0, v3

    .line 91
    return v0
.end method

.method public final isExpired()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;->isExpired:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isExpiringSoon()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;->isExpiringSoon:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isExtended()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;->isExtended:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isPaid()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;->isPaid:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isRenewEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;->isRenewEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isRenewed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;->isRenewed:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 15
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;->type:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;->count:I

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;->isExpired:Z

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;->isExpiringSoon:Z

    .line 8
    .line 9
    iget-object v4, p0, Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;->expireAt:Ljava/lang/String;

    .line 10
    .line 11
    iget v5, p0, Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;->expiryDays:I

    .line 12
    .line 13
    iget-boolean v6, p0, Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;->isExtended:Z

    .line 14
    .line 15
    iget-boolean v7, p0, Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;->isRenewed:Z

    .line 16
    .line 17
    iget-object v8, p0, Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;->expireOn:Ljava/lang/String;

    .line 18
    .line 19
    iget-boolean v9, p0, Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;->isPaid:Z

    .line 20
    .line 21
    iget-object v10, p0, Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;->bgColor:Ljava/lang/String;

    .line 22
    .line 23
    iget-boolean v11, p0, Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;->isRenewEnabled:Z

    .line 24
    .line 25
    const-string v12, ", count="

    .line 26
    .line 27
    const-string v13, ", isExpired="

    .line 28
    .line 29
    const-string v14, "BatchUserNudge(type="

    .line 30
    .line 31
    invoke-static {v1, v14, v0, v12, v13}, Lg8d;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, ", isExpiringSoon="

    .line 36
    .line 37
    const-string v12, ", expireAt="

    .line 38
    .line 39
    invoke-static {v1, v12, v0, v2, v3}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 40
    .line 41
    .line 42
    const-string v1, ", expiryDays="

    .line 43
    .line 44
    const-string v2, ", isExtended="

    .line 45
    .line 46
    invoke-static {v5, v4, v1, v2, v0}, Ljcl1;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 47
    .line 48
    .line 49
    const-string v1, ", isRenewed="

    .line 50
    .line 51
    const-string v2, ", expireOn="

    .line 52
    .line 53
    invoke-static {v1, v2, v0, v6, v7}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 54
    .line 55
    .line 56
    const-string v1, ", isPaid="

    .line 57
    .line 58
    const-string v2, ", bgColor="

    .line 59
    .line 60
    invoke-static {v8, v1, v2, v0, v9}, Lwtg1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 61
    .line 62
    .line 63
    const-string v1, ", isRenewEnabled="

    .line 64
    .line 65
    const-string v2, ")"

    .line 66
    .line 67
    invoke-static {v10, v1, v2, v0, v11}, Lcom/appsflyer/internal/y0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0
.end method
