.class public final Lyab1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lu710;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lu710;

    .line 2
    .line 3
    const-string v1, "kotlin.suspend"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lu710;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lyab1;->a:Lu710;

    .line 9
    .line 10
    new-instance v0, Lrid;

    .line 11
    .line 12
    sget-object v1, Ls161;->k:Lu710;

    .line 13
    .line 14
    const-string/jumbo v2, "suspend"

    .line 15
    .line 16
    .line 17
    invoke-static {v2}, Lzfj0;->h(Ljava/lang/String;)Lzfj0;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string v3, "identifier(\"suspend\")"

    .line 22
    .line 23
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, v1, v2}, Lrid;-><init>(Lu710;Lzfj0;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
