.class public final Lgsr;
.super Ldtr;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgsr$a;
    }
.end annotation

.annotation runtime Ll741;
    with = Lisr;
.end annotation


# static fields
.field public static final Companion:Lgsr$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:J

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lgsr$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lgsr$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgsr;->Companion:Lgsr$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    .line 4
    invoke-static {p1, p2}, Lgtr;->a(II)J

    move-result-wide p1

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lgsr;-><init>(JI)V

    return-void
.end method

.method public constructor <init>(JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldtr;-><init>()V

    .line 2
    iput-wide p1, p0, Lgsr;->a:J

    .line 3
    iput p3, p0, Lgsr;->b:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lgsr;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final b()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final c()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final e()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final f()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final g()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lgsr;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final h()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method
