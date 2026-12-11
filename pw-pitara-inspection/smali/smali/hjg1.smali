.class public final Lhjg1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const-string/jumbo v6, "time_for_secondary_event"

    .line 2
    .line 3
    .line 4
    const-string v7, "last_primary_event"

    .line 5
    .line 6
    const-string v0, "_id"

    .line 7
    .line 8
    const-string v1, "campaign_id"

    .line 9
    .line 10
    const-string v2, "module"

    .line 11
    .line 12
    const-string/jumbo v3, "trigger_campaign_path"

    .line 13
    .line 14
    .line 15
    const-string v4, "primary_event_time"

    .line 16
    .line 17
    const-string v5, "campaign_expiry_time"

    .line 18
    .line 19
    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lhjg1;->a:[Ljava/lang/String;

    .line 24
    .line 25
    return-void
.end method
