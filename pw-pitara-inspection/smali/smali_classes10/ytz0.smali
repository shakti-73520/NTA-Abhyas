.class public final Lytz0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lytz0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lytz0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lytz0;->a:Lytz0;

    .line 7
    .line 8
    return-void
.end method

.method public static final a()J
    .locals 2

    .line 1
    invoke-static {}, Lj$/time/Clock;->systemUTC()Lj$/time/Clock;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lj$/time/Clock;->millis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method
