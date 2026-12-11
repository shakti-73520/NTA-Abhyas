.class public final Lcom/penpencil/ltvShared/planSchedule/domain/model/IapConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001a\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B?\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\u0008\u0012\u0006\u0010\u000c\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\t\u0010\u001a\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u0008H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\nH\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0008H\u00c6\u0003J\t\u0010 \u001a\u00020\u0008H\u00c6\u0003JO\u0010!\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0008H\u00c6\u0001J\u0014\u0010\"\u001a\u00020\u00032\u0008\u0010#\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010$\u001a\u00020%H\u00d6\u0081\u0004J\n\u0010&\u001a\u00020\u0008H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0012R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0011\u0010\u000b\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0015R\u0011\u0010\u000c\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0015\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/penpencil/ltvShared/planSchedule/domain/model/IapConfig;",
        "",
        "enable",
        "",
        "id",
        "",
        "appId",
        "status",
        "",
        "price",
        "Lcom/penpencil/ltvShared/planSchedule/domain/model/Price;",
        "countryCode",
        "currencyCode",
        "<init>",
        "(ZJJLjava/lang/String;Lcom/penpencil/ltvShared/planSchedule/domain/model/Price;Ljava/lang/String;Ljava/lang/String;)V",
        "getEnable",
        "()Z",
        "getId",
        "()J",
        "getAppId",
        "getStatus",
        "()Ljava/lang/String;",
        "getPrice",
        "()Lcom/penpencil/ltvShared/planSchedule/domain/model/Price;",
        "getCountryCode",
        "getCurrencyCode",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "ltvShared_pwProdRelease"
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
.field private final appId:J

.field private final countryCode:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final currencyCode:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final enable:Z

.field private final id:J

.field private final price:Lcom/penpencil/ltvShared/planSchedule/domain/model/Price;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final status:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZJJLjava/lang/String;Lcom/penpencil/ltvShared/planSchedule/domain/model/Price;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/penpencil/ltvShared/planSchedule/domain/model/Price;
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

    .line 1
    const-string v0, "status"

    .line 2
    .line 3
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "price"

    .line 7
    .line 8
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "countryCode"

    .line 12
    .line 13
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "currencyCode"

    .line 17
    .line 18
    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-boolean p1, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/IapConfig;->enable:Z

    .line 25
    .line 26
    iput-wide p2, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/IapConfig;->id:J

    .line 27
    .line 28
    iput-wide p4, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/IapConfig;->appId:J

    .line 29
    .line 30
    iput-object p6, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/IapConfig;->status:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p7, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/IapConfig;->price:Lcom/penpencil/ltvShared/planSchedule/domain/model/Price;

    .line 33
    .line 34
    iput-object p8, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/IapConfig;->countryCode:Ljava/lang/String;

    .line 35
    .line 36
    iput-object p9, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/IapConfig;->currencyCode:Ljava/lang/String;

    .line 37
    .line 38
    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/ltvShared/planSchedule/domain/model/IapConfig;ZJJLjava/lang/String;Lcom/penpencil/ltvShared/planSchedule/domain/model/Price;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/ltvShared/planSchedule/domain/model/IapConfig;
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    iget-boolean p1, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/IapConfig;->enable:Z

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    iget-wide p2, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/IapConfig;->id:J

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    iget-wide p4, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/IapConfig;->appId:J

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    iget-object p6, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/IapConfig;->status:Ljava/lang/String;

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    iget-object p7, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/IapConfig;->price:Lcom/penpencil/ltvShared/planSchedule/domain/model/Price;

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    iget-object p8, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/IapConfig;->countryCode:Ljava/lang/String;

    :cond_5
    and-int/lit8 p10, p10, 0x40

    if-eqz p10, :cond_6

    iget-object p9, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/IapConfig;->currencyCode:Ljava/lang/String;

    :cond_6
    move-object p10, p8

    move-object p11, p9

    move-object p8, p6

    move-object p9, p7

    move-wide p6, p4

    move-wide p4, p2

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p11}, Lcom/penpencil/ltvShared/planSchedule/domain/model/IapConfig;->copy(ZJJLjava/lang/String;Lcom/penpencil/ltvShared/planSchedule/domain/model/Price;Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/ltvShared/planSchedule/domain/model/IapConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/IapConfig;->enable:Z

    return v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/IapConfig;->id:J

    return-wide v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/IapConfig;->appId:J

    return-wide v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/IapConfig;->status:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Lcom/penpencil/ltvShared/planSchedule/domain/model/Price;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/IapConfig;->price:Lcom/penpencil/ltvShared/planSchedule/domain/model/Price;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/IapConfig;->countryCode:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/IapConfig;->currencyCode:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(ZJJLjava/lang/String;Lcom/penpencil/ltvShared/planSchedule/domain/model/Price;Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/ltvShared/planSchedule/domain/model/IapConfig;
    .locals 11
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/penpencil/ltvShared/planSchedule/domain/model/Price;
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
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "status"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "price"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "countryCode"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currencyCode"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/ltvShared/planSchedule/domain/model/IapConfig;

    move v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-direct/range {v1 .. v10}, Lcom/penpencil/ltvShared/planSchedule/domain/model/IapConfig;-><init>(ZJJLjava/lang/String;Lcom/penpencil/ltvShared/planSchedule/domain/model/Price;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/penpencil/ltvShared/planSchedule/domain/model/IapConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/ltvShared/planSchedule/domain/model/IapConfig;

    iget-boolean v1, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/IapConfig;->enable:Z

    iget-boolean v3, p1, Lcom/penpencil/ltvShared/planSchedule/domain/model/IapConfig;->enable:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/IapConfig;->id:J

    iget-wide v5, p1, Lcom/penpencil/ltvShared/planSchedule/domain/model/IapConfig;->id:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/IapConfig;->appId:J

    iget-wide v5, p1, Lcom/penpencil/ltvShared/planSchedule/domain/model/IapConfig;->appId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/IapConfig;->status:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ltvShared/planSchedule/domain/model/IapConfig;->status:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/IapConfig;->price:Lcom/penpencil/ltvShared/planSchedule/domain/model/Price;

    iget-object v3, p1, Lcom/penpencil/ltvShared/planSchedule/domain/model/IapConfig;->price:Lcom/penpencil/ltvShared/planSchedule/domain/model/Price;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/IapConfig;->countryCode:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ltvShared/planSchedule/domain/model/IapConfig;->countryCode:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/IapConfig;->currencyCode:Ljava/lang/String;

    iget-object p1, p1, Lcom/penpencil/ltvShared/planSchedule/domain/model/IapConfig;->currencyCode:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getAppId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/IapConfig;->appId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getCountryCode()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/IapConfig;->countryCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCurrencyCode()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/IapConfig;->currencyCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/IapConfig;->enable:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/IapConfig;->id:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getPrice()Lcom/penpencil/ltvShared/planSchedule/domain/model/Price;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/IapConfig;->price:Lcom/penpencil/ltvShared/planSchedule/domain/model/Price;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/IapConfig;->status:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/IapConfig;->enable:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x4cf

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/16 v0, 0x4d5

    .line 9
    .line 10
    :goto_0
    const/16 v1, 0x1f

    .line 11
    .line 12
    mul-int/2addr v0, v1

    .line 13
    iget-wide v2, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/IapConfig;->id:J

    .line 14
    .line 15
    const/16 v4, 0x20

    .line 16
    .line 17
    ushr-long v5, v2, v4

    .line 18
    .line 19
    xor-long/2addr v2, v5

    .line 20
    long-to-int v2, v2

    .line 21
    add-int/2addr v0, v2

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget-wide v2, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/IapConfig;->appId:J

    .line 24
    .line 25
    ushr-long v4, v2, v4

    .line 26
    .line 27
    xor-long/2addr v2, v4

    .line 28
    long-to-int v2, v2

    .line 29
    add-int/2addr v0, v2

    .line 30
    mul-int/2addr v0, v1

    .line 31
    iget-object v2, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/IapConfig;->status:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget-object v2, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/IapConfig;->price:Lcom/penpencil/ltvShared/planSchedule/domain/model/Price;

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/penpencil/ltvShared/planSchedule/domain/model/Price;->hashCode()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    add-int/2addr v2, v0

    .line 44
    mul-int/2addr v2, v1

    .line 45
    iget-object v0, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/IapConfig;->countryCode:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v2, v1, v0}, Lms00;->a(IILjava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget-object v1, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/IapConfig;->currencyCode:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    add-int/2addr v1, v0

    .line 58
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/IapConfig;->enable:Z

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/IapConfig;->id:J

    .line 4
    .line 5
    iget-wide v3, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/IapConfig;->appId:J

    .line 6
    .line 7
    iget-object v5, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/IapConfig;->status:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v6, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/IapConfig;->price:Lcom/penpencil/ltvShared/planSchedule/domain/model/Price;

    .line 10
    .line 11
    iget-object v7, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/IapConfig;->countryCode:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v8, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/IapConfig;->currencyCode:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v9, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v10, "IapConfig(enable="

    .line 18
    .line 19
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, ", id="

    .line 26
    .line 27
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v9, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v0, ", appId="

    .line 34
    .line 35
    const-string v1, ", status="

    .line 36
    .line 37
    invoke-static {v3, v4, v0, v1, v9}, Lqm5;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, ", price="

    .line 44
    .line 45
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v0, ", countryCode="

    .line 52
    .line 53
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v0, ", currencyCode="

    .line 57
    .line 58
    const-string v1, ")"

    .line 59
    .line 60
    invoke-static {v9, v7, v0, v8, v1}, Lgc10;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0
.end method
