.class public final Ltcr0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lu710;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lu710;

    .line 2
    .line 3
    const-string v1, "kotlin.internal.PlatformDependent"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lu710;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ltcr0;->a:Lu710;

    .line 9
    .line 10
    return-void
.end method

.method public static final a()Lu710;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Ltcr0;->a:Lu710;

    .line 2
    .line 3
    return-object v0
.end method
