.class public final Ldf5;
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
    const-string v5, "attribute_level"

    .line 4
    .line 5
    const-string v0, "_id"

    .line 6
    .line 7
    const-string v1, "name"

    .line 8
    .line 9
    const-string/jumbo v2, "value"

    .line 10
    .line 11
    .line 12
    const-string v3, "last_tracked_time"

    .line 13
    .line 14
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Ldf5;->a:[Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method
