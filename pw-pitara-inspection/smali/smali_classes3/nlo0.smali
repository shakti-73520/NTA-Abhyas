.class public final Lnlo0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Llive/pw/kmp/common/player/composePlayer/kmpPlayer/Quality;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/Quality;

    .line 2
    .line 3
    sget-object v1, Lzx81;->a:Lzx81;

    .line 4
    .line 5
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 6
    .line 7
    .line 8
    const-string v1, ""

    .line 9
    .line 10
    const-string v2, "Auto"

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v0, v2, v3, v3, v1}, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/Quality;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lnlo0;->a:Llive/pw/kmp/common/player/composePlayer/kmpPlayer/Quality;

    .line 17
    .line 18
    return-void
.end method

.method public static final a()Llive/pw/kmp/common/player/composePlayer/kmpPlayer/Quality;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lnlo0;->a:Llive/pw/kmp/common/player/composePlayer/kmpPlayer/Quality;

    .line 2
    .line 3
    return-object v0
.end method
