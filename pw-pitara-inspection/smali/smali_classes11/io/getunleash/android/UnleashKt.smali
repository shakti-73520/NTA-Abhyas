.class public final Lio/getunleash/android/UnleashKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\"\u0011\u0010\u0000\u001a\u00020\u0001\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "disabledVariant",
        "Lio/getunleash/android/data/Variant;",
        "getDisabledVariant",
        "()Lio/getunleash/android/data/Variant;",
        "unleashandroidsdk_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final disabledVariant:Lio/getunleash/android/data/Variant;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lio/getunleash/android/data/Variant;

    .line 2
    .line 3
    const/16 v5, 0xe

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    const-string v1, "disabled"

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-direct/range {v0 .. v6}, Lio/getunleash/android/data/Variant;-><init>(Ljava/lang/String;ZZLio/getunleash/android/data/Payload;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lio/getunleash/android/UnleashKt;->disabledVariant:Lio/getunleash/android/data/Variant;

    .line 15
    .line 16
    return-void
.end method

.method public static final getDisabledVariant()Lio/getunleash/android/data/Variant;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lio/getunleash/android/UnleashKt;->disabledVariant:Lio/getunleash/android/data/Variant;

    .line 2
    .line 3
    return-object v0
.end method
