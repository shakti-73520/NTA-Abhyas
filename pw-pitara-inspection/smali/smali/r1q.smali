.class public final Lr1q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "crash_time"

    .line 2
    .line 3
    const-string v1, "crash_id"

    .line 4
    .line 5
    const-string v2, "_id"

    .line 6
    .line 7
    const-string/jumbo v3, "trace"

    .line 8
    .line 9
    .line 10
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lr1q;->a:[Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method
