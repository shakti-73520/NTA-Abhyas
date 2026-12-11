.class public final Lcom/otpless/v2/android/sdk/network/model/IpLocation;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001a\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0080\u0008\u0018\u00002\u00020\u0001BM\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000b\u0010\u001f\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010 \u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010!\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u0010\u0010\"\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0002\u0010\u0018J\u0010\u0010#\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0002\u0010\u0018J\u000b\u0010$\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003J\u000b\u0010%\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003Jb\u0010&\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000eH\u00c6\u0001\u00a2\u0006\u0002\u0010\'J\u0013\u0010(\u001a\u00020)2\u0008\u0010*\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010+\u001a\u00020,H\u00d6\u0001J\t\u0010-\u001a\u00020\u000cH\u00d6\u0001R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u001a\u0010\u0008\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\u0019\u001a\u0004\u0008\u0017\u0010\u0018R\u001a\u0010\n\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u0018R\u0018\u0010\u000b\u001a\u0004\u0018\u00010\u000c8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0018\u0010\r\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001e\u00a8\u0006."
    }
    d2 = {
        "Lcom/otpless/v2/android/sdk/network/model/IpLocation;",
        "",
        "city",
        "Lcom/otpless/v2/android/sdk/network/model/City;",
        "continent",
        "Lcom/otpless/v2/android/sdk/network/model/Continent;",
        "country",
        "Lcom/otpless/v2/android/sdk/network/model/Country;",
        "latitude",
        "",
        "longitude",
        "postalCode",
        "",
        "subdivisions",
        "Lcom/otpless/v2/android/sdk/network/model/Subdivisions;",
        "<init>",
        "(Lcom/otpless/v2/android/sdk/network/model/City;Lcom/otpless/v2/android/sdk/network/model/Continent;Lcom/otpless/v2/android/sdk/network/model/Country;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Lcom/otpless/v2/android/sdk/network/model/Subdivisions;)V",
        "getCity",
        "()Lcom/otpless/v2/android/sdk/network/model/City;",
        "getContinent",
        "()Lcom/otpless/v2/android/sdk/network/model/Continent;",
        "getCountry",
        "()Lcom/otpless/v2/android/sdk/network/model/Country;",
        "getLatitude",
        "()Ljava/lang/Double;",
        "Ljava/lang/Double;",
        "getLongitude",
        "getPostalCode",
        "()Ljava/lang/String;",
        "getSubdivisions",
        "()Lcom/otpless/v2/android/sdk/network/model/Subdivisions;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "copy",
        "(Lcom/otpless/v2/android/sdk/network/model/City;Lcom/otpless/v2/android/sdk/network/model/Continent;Lcom/otpless/v2/android/sdk/network/model/Country;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Lcom/otpless/v2/android/sdk/network/model/Subdivisions;)Lcom/otpless/v2/android/sdk/network/model/IpLocation;",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "LongClaw_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final city:Lcom/otpless/v2/android/sdk/network/model/City;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "city"
    .end annotation
.end field

.field private final continent:Lcom/otpless/v2/android/sdk/network/model/Continent;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "continent"
    .end annotation
.end field

.field private final country:Lcom/otpless/v2/android/sdk/network/model/Country;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "country"
    .end annotation
.end field

.field private final latitude:Ljava/lang/Double;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "latitude"
    .end annotation
.end field

.field private final longitude:Ljava/lang/Double;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "longitude"
    .end annotation
.end field

.field private final postalCode:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "postalCode"
    .end annotation
.end field

.field private final subdivisions:Lcom/otpless/v2/android/sdk/network/model/Subdivisions;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "subdivisions"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/otpless/v2/android/sdk/network/model/City;Lcom/otpless/v2/android/sdk/network/model/Continent;Lcom/otpless/v2/android/sdk/network/model/Country;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Lcom/otpless/v2/android/sdk/network/model/Subdivisions;)V
    .locals 0
    .param p1    # Lcom/otpless/v2/android/sdk/network/model/City;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/otpless/v2/android/sdk/network/model/Continent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/otpless/v2/android/sdk/network/model/Country;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/otpless/v2/android/sdk/network/model/Subdivisions;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/otpless/v2/android/sdk/network/model/IpLocation;->city:Lcom/otpless/v2/android/sdk/network/model/City;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/otpless/v2/android/sdk/network/model/IpLocation;->continent:Lcom/otpless/v2/android/sdk/network/model/Continent;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/otpless/v2/android/sdk/network/model/IpLocation;->country:Lcom/otpless/v2/android/sdk/network/model/Country;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/otpless/v2/android/sdk/network/model/IpLocation;->latitude:Ljava/lang/Double;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/otpless/v2/android/sdk/network/model/IpLocation;->longitude:Ljava/lang/Double;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/otpless/v2/android/sdk/network/model/IpLocation;->postalCode:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/otpless/v2/android/sdk/network/model/IpLocation;->subdivisions:Lcom/otpless/v2/android/sdk/network/model/Subdivisions;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic copy$default(Lcom/otpless/v2/android/sdk/network/model/IpLocation;Lcom/otpless/v2/android/sdk/network/model/City;Lcom/otpless/v2/android/sdk/network/model/Continent;Lcom/otpless/v2/android/sdk/network/model/Country;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Lcom/otpless/v2/android/sdk/network/model/Subdivisions;ILjava/lang/Object;)Lcom/otpless/v2/android/sdk/network/model/IpLocation;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Lcom/otpless/v2/android/sdk/network/model/IpLocation;->city:Lcom/otpless/v2/android/sdk/network/model/City;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-object p2, p0, Lcom/otpless/v2/android/sdk/network/model/IpLocation;->continent:Lcom/otpless/v2/android/sdk/network/model/Continent;

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget-object p3, p0, Lcom/otpless/v2/android/sdk/network/model/IpLocation;->country:Lcom/otpless/v2/android/sdk/network/model/Country;

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget-object p4, p0, Lcom/otpless/v2/android/sdk/network/model/IpLocation;->latitude:Ljava/lang/Double;

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    iget-object p5, p0, Lcom/otpless/v2/android/sdk/network/model/IpLocation;->longitude:Ljava/lang/Double;

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    iget-object p6, p0, Lcom/otpless/v2/android/sdk/network/model/IpLocation;->postalCode:Ljava/lang/String;

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    iget-object p7, p0, Lcom/otpless/v2/android/sdk/network/model/IpLocation;->subdivisions:Lcom/otpless/v2/android/sdk/network/model/Subdivisions;

    :cond_6
    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p9}, Lcom/otpless/v2/android/sdk/network/model/IpLocation;->copy(Lcom/otpless/v2/android/sdk/network/model/City;Lcom/otpless/v2/android/sdk/network/model/Continent;Lcom/otpless/v2/android/sdk/network/model/Country;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Lcom/otpless/v2/android/sdk/network/model/Subdivisions;)Lcom/otpless/v2/android/sdk/network/model/IpLocation;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/otpless/v2/android/sdk/network/model/City;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/otpless/v2/android/sdk/network/model/IpLocation;->city:Lcom/otpless/v2/android/sdk/network/model/City;

    return-object v0
.end method

.method public final component2()Lcom/otpless/v2/android/sdk/network/model/Continent;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/otpless/v2/android/sdk/network/model/IpLocation;->continent:Lcom/otpless/v2/android/sdk/network/model/Continent;

    return-object v0
.end method

.method public final component3()Lcom/otpless/v2/android/sdk/network/model/Country;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/otpless/v2/android/sdk/network/model/IpLocation;->country:Lcom/otpless/v2/android/sdk/network/model/Country;

    return-object v0
.end method

.method public final component4()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/otpless/v2/android/sdk/network/model/IpLocation;->latitude:Ljava/lang/Double;

    return-object v0
.end method

.method public final component5()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/otpless/v2/android/sdk/network/model/IpLocation;->longitude:Ljava/lang/Double;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/otpless/v2/android/sdk/network/model/IpLocation;->postalCode:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Lcom/otpless/v2/android/sdk/network/model/Subdivisions;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/otpless/v2/android/sdk/network/model/IpLocation;->subdivisions:Lcom/otpless/v2/android/sdk/network/model/Subdivisions;

    return-object v0
.end method

.method public final copy(Lcom/otpless/v2/android/sdk/network/model/City;Lcom/otpless/v2/android/sdk/network/model/Continent;Lcom/otpless/v2/android/sdk/network/model/Country;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Lcom/otpless/v2/android/sdk/network/model/Subdivisions;)Lcom/otpless/v2/android/sdk/network/model/IpLocation;
    .locals 8
    .param p1    # Lcom/otpless/v2/android/sdk/network/model/City;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/otpless/v2/android/sdk/network/model/Continent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/otpless/v2/android/sdk/network/model/Country;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/otpless/v2/android/sdk/network/model/Subdivisions;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/otpless/v2/android/sdk/network/model/IpLocation;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/otpless/v2/android/sdk/network/model/IpLocation;-><init>(Lcom/otpless/v2/android/sdk/network/model/City;Lcom/otpless/v2/android/sdk/network/model/Continent;Lcom/otpless/v2/android/sdk/network/model/Country;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Lcom/otpless/v2/android/sdk/network/model/Subdivisions;)V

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
    instance-of v1, p1, Lcom/otpless/v2/android/sdk/network/model/IpLocation;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/otpless/v2/android/sdk/network/model/IpLocation;

    iget-object v1, p0, Lcom/otpless/v2/android/sdk/network/model/IpLocation;->city:Lcom/otpless/v2/android/sdk/network/model/City;

    iget-object v3, p1, Lcom/otpless/v2/android/sdk/network/model/IpLocation;->city:Lcom/otpless/v2/android/sdk/network/model/City;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/otpless/v2/android/sdk/network/model/IpLocation;->continent:Lcom/otpless/v2/android/sdk/network/model/Continent;

    iget-object v3, p1, Lcom/otpless/v2/android/sdk/network/model/IpLocation;->continent:Lcom/otpless/v2/android/sdk/network/model/Continent;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/otpless/v2/android/sdk/network/model/IpLocation;->country:Lcom/otpless/v2/android/sdk/network/model/Country;

    iget-object v3, p1, Lcom/otpless/v2/android/sdk/network/model/IpLocation;->country:Lcom/otpless/v2/android/sdk/network/model/Country;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/otpless/v2/android/sdk/network/model/IpLocation;->latitude:Ljava/lang/Double;

    iget-object v3, p1, Lcom/otpless/v2/android/sdk/network/model/IpLocation;->latitude:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/otpless/v2/android/sdk/network/model/IpLocation;->longitude:Ljava/lang/Double;

    iget-object v3, p1, Lcom/otpless/v2/android/sdk/network/model/IpLocation;->longitude:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/otpless/v2/android/sdk/network/model/IpLocation;->postalCode:Ljava/lang/String;

    iget-object v3, p1, Lcom/otpless/v2/android/sdk/network/model/IpLocation;->postalCode:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/otpless/v2/android/sdk/network/model/IpLocation;->subdivisions:Lcom/otpless/v2/android/sdk/network/model/Subdivisions;

    iget-object p1, p1, Lcom/otpless/v2/android/sdk/network/model/IpLocation;->subdivisions:Lcom/otpless/v2/android/sdk/network/model/Subdivisions;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getCity()Lcom/otpless/v2/android/sdk/network/model/City;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/otpless/v2/android/sdk/network/model/IpLocation;->city:Lcom/otpless/v2/android/sdk/network/model/City;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getContinent()Lcom/otpless/v2/android/sdk/network/model/Continent;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/otpless/v2/android/sdk/network/model/IpLocation;->continent:Lcom/otpless/v2/android/sdk/network/model/Continent;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCountry()Lcom/otpless/v2/android/sdk/network/model/Country;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/otpless/v2/android/sdk/network/model/IpLocation;->country:Lcom/otpless/v2/android/sdk/network/model/Country;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLatitude()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/otpless/v2/android/sdk/network/model/IpLocation;->latitude:Ljava/lang/Double;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLongitude()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/otpless/v2/android/sdk/network/model/IpLocation;->longitude:Ljava/lang/Double;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPostalCode()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/otpless/v2/android/sdk/network/model/IpLocation;->postalCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubdivisions()Lcom/otpless/v2/android/sdk/network/model/Subdivisions;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/otpless/v2/android/sdk/network/model/IpLocation;->subdivisions:Lcom/otpless/v2/android/sdk/network/model/Subdivisions;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/otpless/v2/android/sdk/network/model/IpLocation;->city:Lcom/otpless/v2/android/sdk/network/model/City;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/otpless/v2/android/sdk/network/model/City;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/otpless/v2/android/sdk/network/model/IpLocation;->continent:Lcom/otpless/v2/android/sdk/network/model/Continent;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/otpless/v2/android/sdk/network/model/Continent;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/otpless/v2/android/sdk/network/model/IpLocation;->country:Lcom/otpless/v2/android/sdk/network/model/Country;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lcom/otpless/v2/android/sdk/network/model/Country;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/otpless/v2/android/sdk/network/model/IpLocation;->latitude:Ljava/lang/Double;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/otpless/v2/android/sdk/network/model/IpLocation;->longitude:Ljava/lang/Double;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/otpless/v2/android/sdk/network/model/IpLocation;->postalCode:Ljava/lang/String;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/otpless/v2/android/sdk/network/model/IpLocation;->subdivisions:Lcom/otpless/v2/android/sdk/network/model/Subdivisions;

    if-nez v2, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Lcom/otpless/v2/android/sdk/network/model/Subdivisions;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "IpLocation(city="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/otpless/v2/android/sdk/network/model/IpLocation;->city:Lcom/otpless/v2/android/sdk/network/model/City;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", continent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/otpless/v2/android/sdk/network/model/IpLocation;->continent:Lcom/otpless/v2/android/sdk/network/model/Continent;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", country="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/otpless/v2/android/sdk/network/model/IpLocation;->country:Lcom/otpless/v2/android/sdk/network/model/Country;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", latitude="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/otpless/v2/android/sdk/network/model/IpLocation;->latitude:Ljava/lang/Double;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", longitude="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/otpless/v2/android/sdk/network/model/IpLocation;->longitude:Ljava/lang/Double;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", postalCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/otpless/v2/android/sdk/network/model/IpLocation;->postalCode:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", subdivisions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/otpless/v2/android/sdk/network/model/IpLocation;->subdivisions:Lcom/otpless/v2/android/sdk/network/model/Subdivisions;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
