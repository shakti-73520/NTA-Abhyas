.class public abstract Lphysicswallah/ai/video_copilot/domain/models/b$a;
.super Lphysicswallah/ai/video_copilot/domain/models/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lphysicswallah/ai/video_copilot/domain/models/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lphysicswallah/ai/video_copilot/domain/models/b$a$a;,
        Lphysicswallah/ai/video_copilot/domain/models/b$a$b;,
        Lphysicswallah/ai/video_copilot/domain/models/b$a$c;,
        Lphysicswallah/ai/video_copilot/domain/models/b$a$d;,
        Lphysicswallah/ai/video_copilot/domain/models/b$a$e;,
        Lphysicswallah/ai/video_copilot/domain/models/b$a$f;,
        Lphysicswallah/ai/video_copilot/domain/models/b$a$g;,
        Lphysicswallah/ai/video_copilot/domain/models/b$a$h;,
        Lphysicswallah/ai/video_copilot/domain/models/b$a$i;
    }
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field public static final Companion:Lphysicswallah/ai/video_copilot/domain/models/b$a$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lkotlin/Lazy;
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


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lphysicswallah/ai/video_copilot/domain/models/b$a$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lphysicswallah/ai/video_copilot/domain/models/b$a$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lphysicswallah/ai/video_copilot/domain/models/b$a;->Companion:Lphysicswallah/ai/video_copilot/domain/models/b$a$b;

    .line 7
    .line 8
    sget-object v0, La0c0;->b:La0c0;

    .line 9
    .line 10
    new-instance v1, Lz7k;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v1, v2}, Lz7k;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lphysicswallah/ai/video_copilot/domain/models/b$a;->b:Lkotlin/Lazy;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lphysicswallah/ai/video_copilot/domain/models/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
