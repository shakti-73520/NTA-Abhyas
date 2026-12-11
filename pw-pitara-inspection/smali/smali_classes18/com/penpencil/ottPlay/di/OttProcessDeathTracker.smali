.class public final Lcom/penpencil/ottPlay/di/OttProcessDeathTracker;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/penpencil/ottPlay/di/OttProcessDeathTracker;",
        "",
        "<init>",
        "()V",
        "hasProcessDeathOccurredForOtherOttActivities",
        "",
        "getHasProcessDeathOccurredForOtherOttActivities",
        "()Z",
        "setHasProcessDeathOccurredForOtherOttActivities",
        "(Z)V",
        "ottPlay_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/penpencil/ottPlay/di/OttProcessDeathTracker;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static hasProcessDeathOccurredForOtherOttActivities:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/penpencil/ottPlay/di/OttProcessDeathTracker;

    invoke-direct {v0}, Lcom/penpencil/ottPlay/di/OttProcessDeathTracker;-><init>()V

    sput-object v0, Lcom/penpencil/ottPlay/di/OttProcessDeathTracker;->INSTANCE:Lcom/penpencil/ottPlay/di/OttProcessDeathTracker;

    const/16 v0, 0x8

    sput v0, Lcom/penpencil/ottPlay/di/OttProcessDeathTracker;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getHasProcessDeathOccurredForOtherOttActivities()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/penpencil/ottPlay/di/OttProcessDeathTracker;->hasProcessDeathOccurredForOtherOttActivities:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setHasProcessDeathOccurredForOtherOttActivities(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lcom/penpencil/ottPlay/di/OttProcessDeathTracker;->hasProcessDeathOccurredForOtherOttActivities:Z

    .line 2
    .line 3
    return-void
.end method
