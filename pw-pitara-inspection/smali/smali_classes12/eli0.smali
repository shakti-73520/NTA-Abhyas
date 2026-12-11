.class public final Leli0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lorg/koin/core/qualifier/StringQualifier;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "MqttPlatformContext"

    .line 2
    .line 3
    invoke-static {v0}, Lcdw0;->b(Ljava/lang/String;)Lorg/koin/core/qualifier/StringQualifier;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Leli0;->a:Lorg/koin/core/qualifier/StringQualifier;

    .line 8
    .line 9
    return-void
.end method
