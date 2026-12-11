.class public abstract Lf5z$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf5z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf5z$a$a;,
        Lf5z$a$b;,
        Lf5z$a$c;
    }
.end annotation


# instance fields
.field public final a:J

.field public b:J

.field public c:J

.field public final d:Ljava/util/LinkedHashMap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lf5z$a;->a:J

    .line 5
    .line 6
    iput-wide p1, p0, Lf5z$a;->b:J

    .line 7
    .line 8
    iput-wide p1, p0, Lf5z$a;->c:J

    .line 9
    .line 10
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lf5z$a;->d:Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(JZ)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lf5z$a;->c:J

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    iput-wide p1, p0, Lf5z$a;->b:J

    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public abstract b()Lotz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
