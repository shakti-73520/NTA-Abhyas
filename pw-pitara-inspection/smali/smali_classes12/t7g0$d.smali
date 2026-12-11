.class public final Lt7g0$d;
.super Lt7g0$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt7g0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final r:Lt7g0$d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lt7g0$c$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lt7g0$c$a;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lt7g0$d;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lt7g0$c;-><init>(Lt7g0$c$a;)V

    .line 9
    .line 10
    .line 11
    sput-object v1, Lt7g0$d;->r:Lt7g0$d;

    .line 12
    .line 13
    return-void
.end method
