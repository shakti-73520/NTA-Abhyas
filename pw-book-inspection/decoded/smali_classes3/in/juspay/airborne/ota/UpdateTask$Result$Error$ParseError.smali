.class public final Lin/juspay/airborne/ota/UpdateTask$Result$Error$ParseError;
.super Lin/juspay/airborne/ota/UpdateTask$Result$Error;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lin/juspay/airborne/ota/UpdateTask$Result$Error;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ParseError"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Lin/juspay/airborne/ota/UpdateTask$Result$Error<",
        "TV;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u0000*\u0004\u0008\u0002\u0010\u00012\u0008\u0012\u0004\u0012\u0002H\u00010\u0002B\u0011\u0012\n\u0010\u0003\u001a\u00060\u0004j\u0002`\u0005\u00a2\u0006\u0002\u0010\u0006J\r\u0010\t\u001a\u00060\u0004j\u0002`\u0005H\u00c6\u0003J\u001d\u0010\n\u001a\u0008\u0012\u0004\u0012\u00028\u00020\u00002\u000c\u0008\u0002\u0010\u0003\u001a\u00060\u0004j\u0002`\u0005H\u00c6\u0001J\u0013\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eH\u00d6\u0003J\t\u0010\u000f\u001a\u00020\u0010H\u00d6\u0001J\t\u0010\u0011\u001a\u00020\u0012H\u00d6\u0001R\u0015\u0010\u0003\u001a\u00060\u0004j\u0002`\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u0013"
    }
    d2 = {
        "Lin/juspay/airborne/ota/UpdateTask$Result$Error$ParseError;",
        "V",
        "Lin/juspay/airborne/ota/UpdateTask$Result$Error;",
        "e",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "(Ljava/lang/Exception;)V",
        "getE",
        "()Ljava/lang/Exception;",
        "component1",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "",
        "airborne_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final e:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lin/juspay/airborne/ota/UpdateTask$Result$Error;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lin/juspay/airborne/ota/UpdateTask$Result$Error$ParseError;->e:Ljava/lang/Exception;

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic copy$default(Lin/juspay/airborne/ota/UpdateTask$Result$Error$ParseError;Ljava/lang/Exception;ILjava/lang/Object;)Lin/juspay/airborne/ota/UpdateTask$Result$Error$ParseError;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lin/juspay/airborne/ota/UpdateTask$Result$Error$ParseError;->e:Ljava/lang/Exception;

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lin/juspay/airborne/ota/UpdateTask$Result$Error$ParseError;->copy(Ljava/lang/Exception;)Lin/juspay/airborne/ota/UpdateTask$Result$Error$ParseError;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/Exception;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/airborne/ota/UpdateTask$Result$Error$ParseError;->e:Ljava/lang/Exception;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(Ljava/lang/Exception;)Lin/juspay/airborne/ota/UpdateTask$Result$Error$ParseError;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Exception;",
            ")",
            "Lin/juspay/airborne/ota/UpdateTask$Result$Error$ParseError<",
            "TV;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lin/juspay/airborne/ota/UpdateTask$Result$Error$ParseError;

    .line 5
    .line 6
    invoke-direct {p0, p1}, Lin/juspay/airborne/ota/UpdateTask$Result$Error$ParseError;-><init>(Ljava/lang/Exception;)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lin/juspay/airborne/ota/UpdateTask$Result$Error$ParseError;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lin/juspay/airborne/ota/UpdateTask$Result$Error$ParseError;

    .line 12
    .line 13
    iget-object p0, p0, Lin/juspay/airborne/ota/UpdateTask$Result$Error$ParseError;->e:Ljava/lang/Exception;

    .line 14
    .line 15
    iget-object p1, p1, Lin/juspay/airborne/ota/UpdateTask$Result$Error$ParseError;->e:Ljava/lang/Exception;

    .line 16
    .line 17
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    return v0
.end method

.method public final getE()Ljava/lang/Exception;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/airborne/ota/UpdateTask$Result$Error$ParseError;->e:Ljava/lang/Exception;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/airborne/ota/UpdateTask$Result$Error$ParseError;->e:Ljava/lang/Exception;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ParseError(e="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lin/juspay/airborne/ota/UpdateTask$Result$Error$ParseError;->e:Ljava/lang/Exception;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 p0, 0x29

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
