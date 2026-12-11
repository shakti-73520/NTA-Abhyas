.class public final Ljst;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljst$a;,
        Ljst$b;
    }
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field public static final Companion:Ljst$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:F

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljst$b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljst$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljst;->Companion:Ljst$b;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ljst;->a:Ljava/lang/String;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    iput v0, p0, Ljst;->b:F

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Ljst;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;FZ)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    iput-object p2, p0, Ljst;->a:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    const/high16 p2, 0x3f800000    # 1.0f

    iput p2, p0, Ljst;->b:F

    goto :goto_0

    :cond_1
    iput p3, p0, Ljst;->b:F

    :goto_0
    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_2

    const/4 p1, 0x0

    iput-boolean p1, p0, Ljst;->c:Z

    return-void

    :cond_2
    iput-boolean p4, p0, Ljst;->c:Z

    return-void
.end method
