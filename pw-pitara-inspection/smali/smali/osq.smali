.class public final Losq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const-string v4, "datatype"

    .line 2
    .line 3
    const-string/jumbo v5, "sync_status"

    .line 4
    .line 5
    .line 6
    const-string v0, "_id"

    .line 7
    .line 8
    const-string v1, "name"

    .line 9
    .line 10
    const-string/jumbo v2, "value"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "tracked_time"

    .line 14
    .line 15
    .line 16
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Losq;->a:[Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method
