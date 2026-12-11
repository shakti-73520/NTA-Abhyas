.class public final Ll351$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll351;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll351;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public static synthetic a(I)V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string v2, "method"

    .line 9
    .line 10
    aput-object v2, v0, v1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :pswitch_0
    const-string/jumbo v2, "signatureErrors"

    .line 14
    .line 15
    .line 16
    aput-object v2, v0, v1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :pswitch_1
    const-string v2, "descriptor"

    .line 20
    .line 21
    aput-object v2, v0, v1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_2
    const-string/jumbo v2, "typeParameters"

    .line 25
    .line 26
    .line 27
    aput-object v2, v0, v1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_3
    const-string/jumbo v2, "valueParameters"

    .line 31
    .line 32
    .line 33
    aput-object v2, v0, v1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_4
    const-string/jumbo v2, "returnType"

    .line 37
    .line 38
    .line 39
    aput-object v2, v0, v1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :pswitch_5
    const-string v2, "owner"

    .line 43
    .line 44
    aput-object v2, v0, v1

    .line 45
    .line 46
    :goto_0
    const/4 v1, 0x1

    .line 47
    const-string v2, "kotlin/reflect/jvm/internal/impl/load/java/components/SignaturePropagator$1"

    .line 48
    .line 49
    aput-object v2, v0, v1

    .line 50
    .line 51
    const/4 v1, 0x5

    .line 52
    const/4 v2, 0x2

    .line 53
    if-eq p0, v1, :cond_0

    .line 54
    .line 55
    const/4 v1, 0x6

    .line 56
    if-eq p0, v1, :cond_0

    .line 57
    .line 58
    const-string/jumbo p0, "resolvePropagatedSignature"

    .line 59
    .line 60
    .line 61
    aput-object p0, v0, v2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_0
    const-string/jumbo p0, "reportSignatureErrors"

    .line 65
    .line 66
    .line 67
    aput-object p0, v0, v2

    .line 68
    .line 69
    :goto_1
    const-string p0, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 70
    .line 71
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 76
    .line 77
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v0

    .line 81
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
