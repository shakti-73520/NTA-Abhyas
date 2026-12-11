.class public final Legb0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static c:Llive/pw/kmp/common/player/PlaybackListeners;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static d:J

.field public static e:F

.field public static f:Llive/pw/kmp/common/player/composePlayer/kmpPlayer/Quality;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Legb0;->a:Lfti0;

    .line 7
    .line 8
    sget-object v0, Llive/pw/kmp/common/player/domain/usecase/modal/SideContentPosition;->b:Llive/pw/kmp/common/player/domain/usecase/modal/SideContentPosition;

    .line 9
    .line 10
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Legb0;->b:Lfti0;

    .line 15
    .line 16
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17
    .line 18
    sput v0, Legb0;->e:F

    .line 19
    .line 20
    sget-object v0, Lnlo0;->a:Llive/pw/kmp/common/player/composePlayer/kmpPlayer/Quality;

    .line 21
    .line 22
    sput-object v0, Legb0;->f:Llive/pw/kmp/common/player/composePlayer/kmpPlayer/Quality;

    .line 23
    .line 24
    return-void
.end method
