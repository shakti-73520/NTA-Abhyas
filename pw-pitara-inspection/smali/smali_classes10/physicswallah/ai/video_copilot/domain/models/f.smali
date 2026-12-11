.class public final enum Lphysicswallah/ai/video_copilot/domain/models/f;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lphysicswallah/ai/video_copilot/domain/models/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lphysicswallah/ai/video_copilot/domain/models/f;",
        ">;"
    }
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field public static final Companion:Lphysicswallah/ai/video_copilot/domain/models/f$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum b:Lphysicswallah/ai/video_copilot/domain/models/f;

.field public static final enum c:Lphysicswallah/ai/video_copilot/domain/models/f;

.field public static final enum d:Lphysicswallah/ai/video_copilot/domain/models/f;

.field public static final synthetic e:[Lphysicswallah/ai/video_copilot/domain/models/f;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lphysicswallah/ai/video_copilot/domain/models/f;

    .line 2
    .line 3
    const-string v1, "PLAIN_TEXT"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lphysicswallah/ai/video_copilot/domain/models/f;->b:Lphysicswallah/ai/video_copilot/domain/models/f;

    .line 10
    .line 11
    new-instance v1, Lphysicswallah/ai/video_copilot/domain/models/f;

    .line 12
    .line 13
    const-string v3, "LATEX_DISPLAY"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lphysicswallah/ai/video_copilot/domain/models/f;->c:Lphysicswallah/ai/video_copilot/domain/models/f;

    .line 20
    .line 21
    new-instance v3, Lphysicswallah/ai/video_copilot/domain/models/f;

    .line 22
    .line 23
    const-string v5, "LATEX_INLINE"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v3, Lphysicswallah/ai/video_copilot/domain/models/f;->d:Lphysicswallah/ai/video_copilot/domain/models/f;

    .line 30
    .line 31
    const/4 v5, 0x3

    .line 32
    new-array v5, v5, [Lphysicswallah/ai/video_copilot/domain/models/f;

    .line 33
    .line 34
    aput-object v0, v5, v2

    .line 35
    .line 36
    aput-object v1, v5, v4

    .line 37
    .line 38
    aput-object v3, v5, v6

    .line 39
    .line 40
    sput-object v5, Lphysicswallah/ai/video_copilot/domain/models/f;->e:[Lphysicswallah/ai/video_copilot/domain/models/f;

    .line 41
    .line 42
    invoke-static {v5}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 43
    .line 44
    .line 45
    new-instance v0, Lphysicswallah/ai/video_copilot/domain/models/f$a;

    .line 46
    .line 47
    invoke-direct {v0}, Lphysicswallah/ai/video_copilot/domain/models/f$a;-><init>()V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lphysicswallah/ai/video_copilot/domain/models/f;->Companion:Lphysicswallah/ai/video_copilot/domain/models/f$a;

    .line 51
    .line 52
    sget-object v0, La0c0;->b:La0c0;

    .line 53
    .line 54
    new-instance v1, Lxbk;

    .line 55
    .line 56
    invoke-direct {v1, v6}, Lxbk;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lphysicswallah/ai/video_copilot/domain/models/f;->a:Lkotlin/Lazy;

    .line 64
    .line 65
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lphysicswallah/ai/video_copilot/domain/models/f;
    .locals 1

    const-class v0, Lphysicswallah/ai/video_copilot/domain/models/f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lphysicswallah/ai/video_copilot/domain/models/f;

    return-object p0
.end method

.method public static values()[Lphysicswallah/ai/video_copilot/domain/models/f;
    .locals 1

    sget-object v0, Lphysicswallah/ai/video_copilot/domain/models/f;->e:[Lphysicswallah/ai/video_copilot/domain/models/f;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lphysicswallah/ai/video_copilot/domain/models/f;

    return-object v0
.end method
