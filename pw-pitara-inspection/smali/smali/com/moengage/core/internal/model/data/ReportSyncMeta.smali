.class public final Lcom/moengage/core/internal/model/data/ReportSyncMeta;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/moengage/core/internal/model/data/ReportSyncMeta$a;,
        Lcom/moengage/core/internal/model/data/ReportSyncMeta$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u001f\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u00088\u0008\u0081\u0008\u0018\u0000 {2\u00020\u0001:\u0002|}B\u00cf\u0001\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000c\u0012\u0016\u0008\u0002\u0010\u000f\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u000e\u0012\u0010\u0008\u0002\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u0007\u0012\u0016\u0008\u0002\u0010\u0012\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u000e\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0014\u0012\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0016\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u0019\u00a2\u0006\u0004\u0008\u001b\u0010\u001cB\u00c9\u0001\u0008\u0010\u0012\u0006\u0010\u001d\u001a\u00020\u0016\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u000e\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c\u0012\u0014\u0010\u000f\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u000e\u0012\u000e\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u0007\u0012\u0014\u0010\u0012\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u000e\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014\u0012\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016\u0012\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019\u0012\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001e\u00a2\u0006\u0004\u0008\u001b\u0010 J\u0012\u0010!\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\"J\u0012\u0010#\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010\"J\u0010\u0010$\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010%J\u0016\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008&\u0010\'J\u0012\u0010(\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0004\u0008(\u0010)J\u0012\u0010*\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008*\u0010+J\u001e\u0010,\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u000eH\u00c6\u0003\u00a2\u0006\u0004\u0008,\u0010-J\u0018\u0010.\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008.\u0010\'J\u001e\u0010/\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u000eH\u00c6\u0003\u00a2\u0006\u0004\u0008/\u0010-J\u0012\u00100\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00080\u0010\"J\u0012\u00101\u001a\u0004\u0018\u00010\u0014H\u00c6\u0003\u00a2\u0006\u0004\u00081\u00102J\u0012\u00103\u001a\u0004\u0018\u00010\u0016H\u00c6\u0003\u00a2\u0006\u0004\u00083\u00104J\u0012\u00105\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00085\u0010\"J\u0012\u00106\u001a\u0004\u0018\u00010\u0019H\u00c6\u0003\u00a2\u0006\u0004\u00086\u00107J\u00d8\u0001\u00108\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0016\u0008\u0002\u0010\u000f\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u000e2\u0010\u0008\u0002\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u00072\u0016\u0008\u0002\u0010\u0012\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u000e2\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00142\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00162\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u00c6\u0001\u00a2\u0006\u0004\u00088\u00109J\u0010\u0010:\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008:\u0010\"J\u0010\u0010;\u001a\u00020\u0016H\u00d6\u0001\u00a2\u0006\u0004\u0008;\u0010<J\u001a\u0010?\u001a\u00020>2\u0008\u0010=\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008?\u0010@J\'\u0010I\u001a\u00020F2\u0006\u0010A\u001a\u00020\u00002\u0006\u0010C\u001a\u00020B2\u0006\u0010E\u001a\u00020DH\u0001\u00a2\u0006\u0004\u0008G\u0010HR*\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0003\u0010J\u0012\u0004\u0008N\u0010O\u001a\u0004\u0008K\u0010\"\"\u0004\u0008L\u0010MR*\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0004\u0010J\u0012\u0004\u0008R\u0010O\u001a\u0004\u0008P\u0010\"\"\u0004\u0008Q\u0010MR \u0010\u0006\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010S\u0012\u0004\u0008U\u0010O\u001a\u0004\u0008T\u0010%R&\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00078\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\t\u0010V\u0012\u0004\u0008X\u0010O\u001a\u0004\u0008W\u0010\'R\"\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010Y\u0012\u0004\u0008[\u0010O\u001a\u0004\u0008Z\u0010)R\"\u0010\r\u001a\u0004\u0018\u00010\u000c8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\r\u0010\\\u0012\u0004\u0008^\u0010O\u001a\u0004\u0008]\u0010+R.\u0010\u000f\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010_\u0012\u0004\u0008a\u0010O\u001a\u0004\u0008`\u0010-R(\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010V\u0012\u0004\u0008c\u0010O\u001a\u0004\u0008b\u0010\'R.\u0010\u0012\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010_\u0012\u0004\u0008e\u0010O\u001a\u0004\u0008d\u0010-R*\u0010\u0013\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0013\u0010J\u0012\u0004\u0008h\u0010O\u001a\u0004\u0008f\u0010\"\"\u0004\u0008g\u0010MR*\u0010\u0015\u001a\u0004\u0018\u00010\u00148\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0015\u0010i\u0012\u0004\u0008m\u0010O\u001a\u0004\u0008j\u00102\"\u0004\u0008k\u0010lR*\u0010\u0017\u001a\u0004\u0018\u00010\u00168\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0017\u0010n\u0012\u0004\u0008r\u0010O\u001a\u0004\u0008o\u00104\"\u0004\u0008p\u0010qR*\u0010\u0018\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0018\u0010J\u0012\u0004\u0008u\u0010O\u001a\u0004\u0008s\u0010\"\"\u0004\u0008t\u0010MR*\u0010\u001a\u001a\u0004\u0018\u00010\u00198\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u001a\u0010v\u0012\u0004\u0008z\u0010O\u001a\u0004\u0008w\u00107\"\u0004\u0008x\u0010y\u00a8\u0006~"
    }
    d2 = {
        "Lcom/moengage/core/internal/model/data/ReportSyncMeta;",
        "",
        "",
        "bid",
        "requestTime",
        "",
        "batchNumber",
        "",
        "Lcom/moengage/core/internal/model/data/BatchSource;",
        "source",
        "Lcom/moengage/core/internal/model/data/BatchSession;",
        "session",
        "Lcom/moengage/core/internal/model/network/data/b;",
        "devicePreferences",
        "",
        "integratedModules",
        "Lcom/moengage/core/internal/model/IntegrationMeta;",
        "integrations",
        "featureUsage",
        "applicationState",
        "Lqjz0;",
        "triggerPoint",
        "",
        "retryCount",
        "retryReason",
        "Lgg90;",
        "lastFailedBatch",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;JLjava/util/List;Lcom/moengage/core/internal/model/data/BatchSession;Lcom/moengage/core/internal/model/network/data/b;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Lqjz0;Ljava/lang/Integer;Ljava/lang/String;Lgg90;)V",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;Ljava/lang/String;JLjava/util/List;Lcom/moengage/core/internal/model/data/BatchSession;Lcom/moengage/core/internal/model/network/data/b;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Lqjz0;Ljava/lang/Integer;Ljava/lang/String;Lgg90;Lq741;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "()J",
        "component4",
        "()Ljava/util/List;",
        "component5",
        "()Lcom/moengage/core/internal/model/data/BatchSession;",
        "component6",
        "()Lcom/moengage/core/internal/model/network/data/b;",
        "component7",
        "()Ljava/util/Map;",
        "component8",
        "component9",
        "component10",
        "component11",
        "()Lqjz0;",
        "component12",
        "()Ljava/lang/Integer;",
        "component13",
        "component14",
        "()Lgg90;",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;JLjava/util/List;Lcom/moengage/core/internal/model/data/BatchSession;Lcom/moengage/core/internal/model/network/data/b;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Lqjz0;Ljava/lang/Integer;Ljava/lang/String;Lgg90;)Lcom/moengage/core/internal/model/data/ReportSyncMeta;",
        "toString",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "self",
        "Lh6o;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self$core",
        "(Lcom/moengage/core/internal/model/data/ReportSyncMeta;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Ljava/lang/String;",
        "getBid",
        "setBid",
        "(Ljava/lang/String;)V",
        "getBid$annotations",
        "()V",
        "getRequestTime",
        "setRequestTime",
        "getRequestTime$annotations",
        "J",
        "getBatchNumber",
        "getBatchNumber$annotations",
        "Ljava/util/List;",
        "getSource",
        "getSource$annotations",
        "Lcom/moengage/core/internal/model/data/BatchSession;",
        "getSession",
        "getSession$annotations",
        "Lcom/moengage/core/internal/model/network/data/b;",
        "getDevicePreferences",
        "getDevicePreferences$annotations",
        "Ljava/util/Map;",
        "getIntegratedModules",
        "getIntegratedModules$annotations",
        "getIntegrations",
        "getIntegrations$annotations",
        "getFeatureUsage",
        "getFeatureUsage$annotations",
        "getApplicationState",
        "setApplicationState",
        "getApplicationState$annotations",
        "Lqjz0;",
        "getTriggerPoint",
        "setTriggerPoint",
        "(Lqjz0;)V",
        "getTriggerPoint$annotations",
        "Ljava/lang/Integer;",
        "getRetryCount",
        "setRetryCount",
        "(Ljava/lang/Integer;)V",
        "getRetryCount$annotations",
        "getRetryReason",
        "setRetryReason",
        "getRetryReason$annotations",
        "Lgg90;",
        "getLastFailedBatch",
        "setLastFailedBatch",
        "(Lgg90;)V",
        "getLastFailedBatch$annotations",
        "Companion",
        "a",
        "b",
        "core"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field private static final $childSerializers:[Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/Lazy<",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/moengage/core/internal/model/data/ReportSyncMeta$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private applicationState:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final batchNumber:J

.field private bid:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final devicePreferences:Lcom/moengage/core/internal/model/network/data/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final featureUsage:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final integratedModules:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final integrations:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/moengage/core/internal/model/IntegrationMeta;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private lastFailedBatch:Lgg90;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private requestTime:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private retryCount:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private retryReason:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final session:Lcom/moengage/core/internal/model/data/BatchSession;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final source:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/moengage/core/internal/model/data/BatchSource;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private triggerPoint:Lqjz0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/moengage/core/internal/model/data/ReportSyncMeta$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/moengage/core/internal/model/data/ReportSyncMeta$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->Companion:Lcom/moengage/core/internal/model/data/ReportSyncMeta$b;

    .line 7
    .line 8
    sget-object v0, La0c0;->b:La0c0;

    .line 9
    .line 10
    new-instance v1, Lkjz0;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lljz0;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v2}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    new-instance v3, Lmjz0;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v3}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    new-instance v4, Lnjz0;

    .line 38
    .line 39
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v4}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    new-instance v5, Lojz0;

    .line 47
    .line 48
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v5}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const/16 v5, 0xe

    .line 56
    .line 57
    new-array v5, v5, [Lkotlin/Lazy;

    .line 58
    .line 59
    const/4 v6, 0x0

    .line 60
    const/4 v7, 0x0

    .line 61
    aput-object v7, v5, v6

    .line 62
    .line 63
    const/4 v6, 0x1

    .line 64
    aput-object v7, v5, v6

    .line 65
    .line 66
    const/4 v6, 0x2

    .line 67
    aput-object v7, v5, v6

    .line 68
    .line 69
    const/4 v6, 0x3

    .line 70
    aput-object v1, v5, v6

    .line 71
    .line 72
    const/4 v1, 0x4

    .line 73
    aput-object v7, v5, v1

    .line 74
    .line 75
    const/4 v1, 0x5

    .line 76
    aput-object v7, v5, v1

    .line 77
    .line 78
    const/4 v1, 0x6

    .line 79
    aput-object v2, v5, v1

    .line 80
    .line 81
    const/4 v1, 0x7

    .line 82
    aput-object v3, v5, v1

    .line 83
    .line 84
    const/16 v1, 0x8

    .line 85
    .line 86
    aput-object v4, v5, v1

    .line 87
    .line 88
    const/16 v1, 0x9

    .line 89
    .line 90
    aput-object v7, v5, v1

    .line 91
    .line 92
    const/16 v1, 0xa

    .line 93
    .line 94
    aput-object v0, v5, v1

    .line 95
    .line 96
    const/16 v0, 0xb

    .line 97
    .line 98
    aput-object v7, v5, v0

    .line 99
    .line 100
    const/16 v0, 0xc

    .line 101
    .line 102
    aput-object v7, v5, v0

    .line 103
    .line 104
    const/16 v0, 0xd

    .line 105
    .line 106
    aput-object v7, v5, v0

    .line 107
    .line 108
    sput-object v5, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->$childSerializers:[Lkotlin/Lazy;

    .line 109
    .line 110
    return-void
.end method

.method public constructor <init>()V
    .locals 18

    .line 1
    const/16 v16, 0x3fff

    const/16 v17, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v17}, Lcom/moengage/core/internal/model/data/ReportSyncMeta;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/util/List;Lcom/moengage/core/internal/model/data/BatchSession;Lcom/moengage/core/internal/model/network/data/b;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Lqjz0;Ljava/lang/Integer;Ljava/lang/String;Lgg90;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;JLjava/util/List;Lcom/moengage/core/internal/model/data/BatchSession;Lcom/moengage/core/internal/model/network/data/b;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Lqjz0;Ljava/lang/Integer;Ljava/lang/String;Lgg90;Lq741;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->bid:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->bid:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->requestTime:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->requestTime:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    const-wide/16 p2, -0x1

    iput-wide p2, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->batchNumber:J

    goto :goto_2

    :cond_2
    iput-wide p4, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->batchNumber:J

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    .line 3
    sget-object p2, Ld1x;->a:Ld1x;

    .line 4
    iput-object p2, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->source:Ljava/util/List;

    goto :goto_3

    :cond_3
    iput-object p6, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->source:Ljava/util/List;

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    iput-object v1, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->session:Lcom/moengage/core/internal/model/data/BatchSession;

    goto :goto_4

    :cond_4
    iput-object p7, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->session:Lcom/moengage/core/internal/model/data/BatchSession;

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    iput-object v1, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->devicePreferences:Lcom/moengage/core/internal/model/network/data/b;

    goto :goto_5

    :cond_5
    iput-object p8, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->devicePreferences:Lcom/moengage/core/internal/model/network/data/b;

    :goto_5
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    iput-object v1, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->integratedModules:Ljava/util/Map;

    goto :goto_6

    :cond_6
    iput-object p9, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->integratedModules:Ljava/util/Map;

    :goto_6
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_7

    iput-object v1, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->integrations:Ljava/util/List;

    goto :goto_7

    :cond_7
    iput-object p10, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->integrations:Ljava/util/List;

    :goto_7
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_8

    iput-object v1, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->featureUsage:Ljava/util/Map;

    goto :goto_8

    :cond_8
    iput-object p11, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->featureUsage:Ljava/util/Map;

    :goto_8
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_9

    iput-object v1, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->applicationState:Ljava/lang/String;

    goto :goto_9

    :cond_9
    iput-object p12, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->applicationState:Ljava/lang/String;

    :goto_9
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_a

    iput-object v1, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->triggerPoint:Lqjz0;

    goto :goto_a

    :cond_a
    iput-object p13, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->triggerPoint:Lqjz0;

    :goto_a
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_b

    iput-object v1, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->retryCount:Ljava/lang/Integer;

    goto :goto_b

    :cond_b
    move-object/from16 p2, p14

    iput-object p2, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->retryCount:Ljava/lang/Integer;

    :goto_b
    and-int/lit16 p2, p1, 0x1000

    if-nez p2, :cond_c

    iput-object v1, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->retryReason:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 p2, p15

    iput-object p2, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->retryReason:Ljava/lang/String;

    :goto_c
    and-int/lit16 p1, p1, 0x2000

    if-nez p1, :cond_d

    iput-object v1, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->lastFailedBatch:Lgg90;

    return-void

    :cond_d
    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->lastFailedBatch:Lgg90;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/util/List;Lcom/moengage/core/internal/model/data/BatchSession;Lcom/moengage/core/internal/model/network/data/b;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Lqjz0;Ljava/lang/Integer;Ljava/lang/String;Lgg90;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/moengage/core/internal/model/data/BatchSession;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/moengage/core/internal/model/network/data/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lqjz0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Lgg90;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/List<",
            "Lcom/moengage/core/internal/model/data/BatchSource;",
            ">;",
            "Lcom/moengage/core/internal/model/data/BatchSession;",
            "Lcom/moengage/core/internal/model/network/data/b;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/moengage/core/internal/model/IntegrationMeta;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lqjz0;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lgg90;",
            ")V"
        }
    .end annotation

    const-string/jumbo v0, "source"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->bid:Ljava/lang/String;

    .line 7
    iput-object p2, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->requestTime:Ljava/lang/String;

    .line 8
    iput-wide p3, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->batchNumber:J

    .line 9
    iput-object p5, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->source:Ljava/util/List;

    .line 10
    iput-object p6, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->session:Lcom/moengage/core/internal/model/data/BatchSession;

    .line 11
    iput-object p7, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->devicePreferences:Lcom/moengage/core/internal/model/network/data/b;

    .line 12
    iput-object p8, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->integratedModules:Ljava/util/Map;

    .line 13
    iput-object p9, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->integrations:Ljava/util/List;

    .line 14
    iput-object p10, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->featureUsage:Ljava/util/Map;

    .line 15
    iput-object p11, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->applicationState:Ljava/lang/String;

    .line 16
    iput-object p12, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->triggerPoint:Lqjz0;

    .line 17
    iput-object p13, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->retryCount:Ljava/lang/Integer;

    .line 18
    iput-object p14, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->retryReason:Ljava/lang/String;

    move-object/from16 p1, p15

    .line 19
    iput-object p1, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->lastFailedBatch:Lgg90;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/util/List;Lcom/moengage/core/internal/model/data/BatchSession;Lcom/moengage/core/internal/model/network/data/b;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Lqjz0;Ljava/lang/Integer;Ljava/lang/String;Lgg90;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 16

    move/from16 v0, p16

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    move-object v3, v2

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    const-wide/16 v4, -0x1

    goto :goto_2

    :cond_2
    move-wide/from16 v4, p3

    :goto_2
    and-int/lit8 v6, v0, 0x8

    if-eqz v6, :cond_3

    .line 20
    sget-object v6, Ld1x;->a:Ld1x;

    goto :goto_3

    :cond_3
    move-object/from16 v6, p5

    :goto_3
    and-int/lit8 v7, v0, 0x10

    if-eqz v7, :cond_4

    move-object v7, v2

    goto :goto_4

    :cond_4
    move-object/from16 v7, p6

    :goto_4
    and-int/lit8 v8, v0, 0x20

    if-eqz v8, :cond_5

    move-object v8, v2

    goto :goto_5

    :cond_5
    move-object/from16 v8, p7

    :goto_5
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_6

    move-object v9, v2

    goto :goto_6

    :cond_6
    move-object/from16 v9, p8

    :goto_6
    and-int/lit16 v10, v0, 0x80

    if-eqz v10, :cond_7

    move-object v10, v2

    goto :goto_7

    :cond_7
    move-object/from16 v10, p9

    :goto_7
    and-int/lit16 v11, v0, 0x100

    if-eqz v11, :cond_8

    move-object v11, v2

    goto :goto_8

    :cond_8
    move-object/from16 v11, p10

    :goto_8
    and-int/lit16 v12, v0, 0x200

    if-eqz v12, :cond_9

    move-object v12, v2

    goto :goto_9

    :cond_9
    move-object/from16 v12, p11

    :goto_9
    and-int/lit16 v13, v0, 0x400

    if-eqz v13, :cond_a

    move-object v13, v2

    goto :goto_a

    :cond_a
    move-object/from16 v13, p12

    :goto_a
    and-int/lit16 v14, v0, 0x800

    if-eqz v14, :cond_b

    move-object v14, v2

    goto :goto_b

    :cond_b
    move-object/from16 v14, p13

    :goto_b
    and-int/lit16 v15, v0, 0x1000

    if-eqz v15, :cond_c

    move-object v15, v2

    goto :goto_c

    :cond_c
    move-object/from16 v15, p14

    :goto_c
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_d

    move-object/from16 p16, v2

    :goto_d
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v3

    move-wide/from16 p4, v4

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    goto :goto_e

    :cond_d
    move-object/from16 p16, p15

    goto :goto_d

    .line 21
    :goto_e
    invoke-direct/range {p1 .. p16}, Lcom/moengage/core/internal/model/data/ReportSyncMeta;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/util/List;Lcom/moengage/core/internal/model/data/BatchSession;Lcom/moengage/core/internal/model/network/data/b;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Lqjz0;Ljava/lang/Integer;Ljava/lang/String;Lgg90;)V

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lq25;

    sget-object v1, Lcom/moengage/core/internal/model/data/BatchSource$a;->a:Lcom/moengage/core/internal/model/data/BatchSource$a;

    invoke-direct {v0, v1}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$0()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lt2d0;

    sget-object v1, Lmz81;->a:Lmz81;

    invoke-direct {v0, v1, v1}, Lt2d0;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$1()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lq25;

    sget-object v1, Lcom/moengage/core/internal/model/IntegrationMeta$a;->a:Lcom/moengage/core/internal/model/IntegrationMeta$a;

    invoke-direct {v0, v1}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$2()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lt2d0;

    sget-object v1, Lmz81;->a:Lmz81;

    invoke-direct {v0, v1, v1}, Lt2d0;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$3()Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lqjz0;->Companion:Lqjz0$a;

    invoke-virtual {v0}, Lqjz0$a;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic a()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->_childSerializers$_anonymous_$2()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic b()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->_childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->_childSerializers$_anonymous_$3()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/moengage/core/internal/model/data/ReportSyncMeta;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;Lcom/moengage/core/internal/model/data/BatchSession;Lcom/moengage/core/internal/model/network/data/b;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Lqjz0;Ljava/lang/Integer;Ljava/lang/String;Lgg90;ILjava/lang/Object;)Lcom/moengage/core/internal/model/data/ReportSyncMeta;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p16

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    .line 1
    iget-object v2, v0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->bid:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->requestTime:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-wide v4, v0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->batchNumber:J

    goto :goto_2

    :cond_2
    move-wide/from16 v4, p3

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget-object v6, v0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->source:Ljava/util/List;

    goto :goto_3

    :cond_3
    move-object/from16 v6, p5

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget-object v7, v0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->session:Lcom/moengage/core/internal/model/data/BatchSession;

    goto :goto_4

    :cond_4
    move-object/from16 v7, p6

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget-object v8, v0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->devicePreferences:Lcom/moengage/core/internal/model/network/data/b;

    goto :goto_5

    :cond_5
    move-object/from16 v8, p7

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget-object v9, v0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->integratedModules:Ljava/util/Map;

    goto :goto_6

    :cond_6
    move-object/from16 v9, p8

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_7

    iget-object v10, v0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->integrations:Ljava/util/List;

    goto :goto_7

    :cond_7
    move-object/from16 v10, p9

    :goto_7
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_8

    iget-object v11, v0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->featureUsage:Ljava/util/Map;

    goto :goto_8

    :cond_8
    move-object/from16 v11, p10

    :goto_8
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_9

    iget-object v12, v0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->applicationState:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v12, p11

    :goto_9
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_a

    iget-object v13, v0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->triggerPoint:Lqjz0;

    goto :goto_a

    :cond_a
    move-object/from16 v13, p12

    :goto_a
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_b

    iget-object v14, v0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->retryCount:Ljava/lang/Integer;

    goto :goto_b

    :cond_b
    move-object/from16 v14, p13

    :goto_b
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_c

    iget-object v15, v0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->retryReason:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v15, p14

    :goto_c
    and-int/lit16 v1, v1, 0x2000

    if-eqz v1, :cond_d

    iget-object v1, v0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->lastFailedBatch:Lgg90;

    move-object/from16 p16, v1

    :goto_d
    move-object/from16 p1, v0

    move-object/from16 p2, v2

    move-object/from16 p3, v3

    move-wide/from16 p4, v4

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    goto :goto_e

    :cond_d
    move-object/from16 p16, p15

    goto :goto_d

    :goto_e
    invoke-virtual/range {p1 .. p16}, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->copy(Ljava/lang/String;Ljava/lang/String;JLjava/util/List;Lcom/moengage/core/internal/model/data/BatchSession;Lcom/moengage/core/internal/model/network/data/b;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Lqjz0;Ljava/lang/Integer;Ljava/lang/String;Lgg90;)Lcom/moengage/core/internal/model/data/ReportSyncMeta;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic d()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->_childSerializers$_anonymous_$1()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic e()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->_childSerializers$_anonymous_$0()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getApplicationState$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getBatchNumber$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getBid$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getDevicePreferences$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getFeatureUsage$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getIntegratedModules$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getIntegrations$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getLastFailedBatch$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getRequestTime$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getRetryCount$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getRetryReason$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSession$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSource$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTriggerPoint$annotations()V
    .locals 0

    return-void
.end method

.method public static final write$Self$core(Lcom/moengage/core/internal/model/data/ReportSyncMeta;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v2, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->bid:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    :goto_0
    sget-object v2, Lmz81;->a:Lmz81;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->bid:Ljava/lang/String;

    .line 18
    .line 19
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    const/4 v1, 0x1

    .line 23
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    iget-object v2, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->requestTime:Ljava/lang/String;

    .line 31
    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    :goto_1
    sget-object v2, Lmz81;->a:Lmz81;

    .line 35
    .line 36
    iget-object v3, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->requestTime:Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_3
    const/4 v1, 0x2

    .line 42
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_4

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_4
    iget-wide v2, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->batchNumber:J

    .line 50
    .line 51
    const-wide/16 v4, -0x1

    .line 52
    .line 53
    cmp-long v2, v2, v4

    .line 54
    .line 55
    if-eqz v2, :cond_5

    .line 56
    .line 57
    :goto_2
    iget-wide v2, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->batchNumber:J

    .line 58
    .line 59
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->s(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 60
    .line 61
    .line 62
    :cond_5
    const/4 v1, 0x3

    .line 63
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_6

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_6
    iget-object v2, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->source:Ljava/util/List;

    .line 71
    .line 72
    sget-object v3, Ld1x;->a:Ld1x;

    .line 73
    .line 74
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-nez v2, :cond_7

    .line 79
    .line 80
    :goto_3
    aget-object v2, v0, v1

    .line 81
    .line 82
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Lu741;

    .line 87
    .line 88
    iget-object v3, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->source:Ljava/util/List;

    .line 89
    .line 90
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_7
    const/4 v1, 0x4

    .line 94
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_8

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_8
    iget-object v2, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->session:Lcom/moengage/core/internal/model/data/BatchSession;

    .line 102
    .line 103
    if-eqz v2, :cond_9

    .line 104
    .line 105
    :goto_4
    sget-object v2, Lcom/moengage/core/internal/model/data/BatchSession$a;->a:Lcom/moengage/core/internal/model/data/BatchSession$a;

    .line 106
    .line 107
    iget-object v3, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->session:Lcom/moengage/core/internal/model/data/BatchSession;

    .line 108
    .line 109
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_9
    const/4 v1, 0x5

    .line 113
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_a

    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_a
    iget-object v2, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->devicePreferences:Lcom/moengage/core/internal/model/network/data/b;

    .line 121
    .line 122
    if-eqz v2, :cond_b

    .line 123
    .line 124
    :goto_5
    sget-object v2, Lcom/moengage/core/internal/model/network/data/b$a;->a:Lcom/moengage/core/internal/model/network/data/b$a;

    .line 125
    .line 126
    iget-object v3, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->devicePreferences:Lcom/moengage/core/internal/model/network/data/b;

    .line 127
    .line 128
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_b
    const/4 v1, 0x6

    .line 132
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_c

    .line 137
    .line 138
    goto :goto_6

    .line 139
    :cond_c
    iget-object v2, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->integratedModules:Ljava/util/Map;

    .line 140
    .line 141
    if-eqz v2, :cond_d

    .line 142
    .line 143
    :goto_6
    aget-object v2, v0, v1

    .line 144
    .line 145
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    check-cast v2, Lu741;

    .line 150
    .line 151
    iget-object v3, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->integratedModules:Ljava/util/Map;

    .line 152
    .line 153
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_d
    const/4 v1, 0x7

    .line 157
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-eqz v2, :cond_e

    .line 162
    .line 163
    goto :goto_7

    .line 164
    :cond_e
    iget-object v2, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->integrations:Ljava/util/List;

    .line 165
    .line 166
    if-eqz v2, :cond_f

    .line 167
    .line 168
    :goto_7
    aget-object v2, v0, v1

    .line 169
    .line 170
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    check-cast v2, Lu741;

    .line 175
    .line 176
    iget-object v3, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->integrations:Ljava/util/List;

    .line 177
    .line 178
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_f
    const/16 v1, 0x8

    .line 182
    .line 183
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-eqz v2, :cond_10

    .line 188
    .line 189
    goto :goto_8

    .line 190
    :cond_10
    iget-object v2, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->featureUsage:Ljava/util/Map;

    .line 191
    .line 192
    if-eqz v2, :cond_11

    .line 193
    .line 194
    :goto_8
    aget-object v2, v0, v1

    .line 195
    .line 196
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    check-cast v2, Lu741;

    .line 201
    .line 202
    iget-object v3, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->featureUsage:Ljava/util/Map;

    .line 203
    .line 204
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_11
    const/16 v1, 0x9

    .line 208
    .line 209
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    if-eqz v2, :cond_12

    .line 214
    .line 215
    goto :goto_9

    .line 216
    :cond_12
    iget-object v2, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->applicationState:Ljava/lang/String;

    .line 217
    .line 218
    if-eqz v2, :cond_13

    .line 219
    .line 220
    :goto_9
    sget-object v2, Lmz81;->a:Lmz81;

    .line 221
    .line 222
    iget-object v3, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->applicationState:Ljava/lang/String;

    .line 223
    .line 224
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    :cond_13
    const/16 v1, 0xa

    .line 228
    .line 229
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    if-eqz v2, :cond_14

    .line 234
    .line 235
    goto :goto_a

    .line 236
    :cond_14
    iget-object v2, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->triggerPoint:Lqjz0;

    .line 237
    .line 238
    if-eqz v2, :cond_15

    .line 239
    .line 240
    :goto_a
    aget-object v0, v0, v1

    .line 241
    .line 242
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    check-cast v0, Lu741;

    .line 247
    .line 248
    iget-object v2, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->triggerPoint:Lqjz0;

    .line 249
    .line 250
    invoke-interface {p1, p2, v1, v0, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_15
    const/16 v0, 0xb

    .line 254
    .line 255
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    if-eqz v1, :cond_16

    .line 260
    .line 261
    goto :goto_b

    .line 262
    :cond_16
    iget-object v1, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->retryCount:Ljava/lang/Integer;

    .line 263
    .line 264
    if-eqz v1, :cond_17

    .line 265
    .line 266
    :goto_b
    sget-object v1, Ll980;->a:Ll980;

    .line 267
    .line 268
    iget-object v2, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->retryCount:Ljava/lang/Integer;

    .line 269
    .line 270
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    :cond_17
    const/16 v0, 0xc

    .line 274
    .line 275
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    if-eqz v1, :cond_18

    .line 280
    .line 281
    goto :goto_c

    .line 282
    :cond_18
    iget-object v1, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->retryReason:Ljava/lang/String;

    .line 283
    .line 284
    if-eqz v1, :cond_19

    .line 285
    .line 286
    :goto_c
    sget-object v1, Lmz81;->a:Lmz81;

    .line 287
    .line 288
    iget-object v2, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->retryReason:Ljava/lang/String;

    .line 289
    .line 290
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    :cond_19
    const/16 v0, 0xd

    .line 294
    .line 295
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    if-eqz v1, :cond_1a

    .line 300
    .line 301
    goto :goto_d

    .line 302
    :cond_1a
    iget-object v1, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->lastFailedBatch:Lgg90;

    .line 303
    .line 304
    if-eqz v1, :cond_1b

    .line 305
    .line 306
    :goto_d
    sget-object v1, Lrg90;->a:Lrg90;

    .line 307
    .line 308
    iget-object p0, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->lastFailedBatch:Lgg90;

    .line 309
    .line 310
    invoke-interface {p1, p2, v0, v1, p0}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    :cond_1b
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->bid:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->applicationState:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Lqjz0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->triggerPoint:Lqjz0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component12()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->retryCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->retryReason:Ljava/lang/String;

    return-object v0
.end method

.method public final component14()Lgg90;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->lastFailedBatch:Lgg90;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->requestTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->batchNumber:J

    return-wide v0
.end method

.method public final component4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/moengage/core/internal/model/data/BatchSource;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->source:Ljava/util/List;

    return-object v0
.end method

.method public final component5()Lcom/moengage/core/internal/model/data/BatchSession;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->session:Lcom/moengage/core/internal/model/data/BatchSession;

    return-object v0
.end method

.method public final component6()Lcom/moengage/core/internal/model/network/data/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->devicePreferences:Lcom/moengage/core/internal/model/network/data/b;

    return-object v0
.end method

.method public final component7()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->integratedModules:Ljava/util/Map;

    return-object v0
.end method

.method public final component8()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/moengage/core/internal/model/IntegrationMeta;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->integrations:Ljava/util/List;

    return-object v0
.end method

.method public final component9()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->featureUsage:Ljava/util/Map;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;JLjava/util/List;Lcom/moengage/core/internal/model/data/BatchSession;Lcom/moengage/core/internal/model/network/data/b;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Lqjz0;Ljava/lang/Integer;Ljava/lang/String;Lgg90;)Lcom/moengage/core/internal/model/data/ReportSyncMeta;
    .locals 17
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/moengage/core/internal/model/data/BatchSession;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/moengage/core/internal/model/network/data/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lqjz0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Lgg90;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/List<",
            "Lcom/moengage/core/internal/model/data/BatchSource;",
            ">;",
            "Lcom/moengage/core/internal/model/data/BatchSession;",
            "Lcom/moengage/core/internal/model/network/data/b;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/moengage/core/internal/model/IntegrationMeta;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lqjz0;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lgg90;",
            ")",
            "Lcom/moengage/core/internal/model/data/ReportSyncMeta;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "source"

    .line 2
    .line 3
    .line 4
    move-object/from16 v6, p5

    .line 5
    .line 6
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lcom/moengage/core/internal/model/data/ReportSyncMeta;

    .line 10
    .line 11
    move-object/from16 v2, p1

    .line 12
    .line 13
    move-object/from16 v3, p2

    .line 14
    .line 15
    move-wide/from16 v4, p3

    .line 16
    .line 17
    move-object/from16 v7, p6

    .line 18
    .line 19
    move-object/from16 v8, p7

    .line 20
    .line 21
    move-object/from16 v9, p8

    .line 22
    .line 23
    move-object/from16 v10, p9

    .line 24
    .line 25
    move-object/from16 v11, p10

    .line 26
    .line 27
    move-object/from16 v12, p11

    .line 28
    .line 29
    move-object/from16 v13, p12

    .line 30
    .line 31
    move-object/from16 v14, p13

    .line 32
    .line 33
    move-object/from16 v15, p14

    .line 34
    .line 35
    move-object/from16 v16, p15

    .line 36
    .line 37
    invoke-direct/range {v1 .. v16}, Lcom/moengage/core/internal/model/data/ReportSyncMeta;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/util/List;Lcom/moengage/core/internal/model/data/BatchSession;Lcom/moengage/core/internal/model/network/data/b;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Lqjz0;Ljava/lang/Integer;Ljava/lang/String;Lgg90;)V

    .line 38
    .line 39
    .line 40
    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/moengage/core/internal/model/data/ReportSyncMeta;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/moengage/core/internal/model/data/ReportSyncMeta;

    iget-object v1, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->bid:Ljava/lang/String;

    iget-object v3, p1, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->bid:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->requestTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->requestTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->batchNumber:J

    iget-wide v5, p1, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->batchNumber:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->source:Ljava/util/List;

    iget-object v3, p1, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->source:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->session:Lcom/moengage/core/internal/model/data/BatchSession;

    iget-object v3, p1, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->session:Lcom/moengage/core/internal/model/data/BatchSession;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->devicePreferences:Lcom/moengage/core/internal/model/network/data/b;

    iget-object v3, p1, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->devicePreferences:Lcom/moengage/core/internal/model/network/data/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->integratedModules:Ljava/util/Map;

    iget-object v3, p1, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->integratedModules:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->integrations:Ljava/util/List;

    iget-object v3, p1, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->integrations:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->featureUsage:Ljava/util/Map;

    iget-object v3, p1, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->featureUsage:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->applicationState:Ljava/lang/String;

    iget-object v3, p1, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->applicationState:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->triggerPoint:Lqjz0;

    iget-object v3, p1, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->triggerPoint:Lqjz0;

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->retryCount:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->retryCount:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->retryReason:Ljava/lang/String;

    iget-object v3, p1, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->retryReason:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->lastFailedBatch:Lgg90;

    iget-object p1, p1, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->lastFailedBatch:Lgg90;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    return v2

    :cond_f
    return v0
.end method

.method public final getApplicationState()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->applicationState:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBatchNumber()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->batchNumber:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getBid()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->bid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDevicePreferences()Lcom/moengage/core/internal/model/network/data/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->devicePreferences:Lcom/moengage/core/internal/model/network/data/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFeatureUsage()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->featureUsage:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIntegratedModules()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->integratedModules:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIntegrations()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/moengage/core/internal/model/IntegrationMeta;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->integrations:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLastFailedBatch()Lgg90;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->lastFailedBatch:Lgg90;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRequestTime()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->requestTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRetryCount()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->retryCount:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRetryReason()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->retryReason:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSession()Lcom/moengage/core/internal/model/data/BatchSession;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->session:Lcom/moengage/core/internal/model/data/BatchSession;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSource()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/moengage/core/internal/model/data/BatchSource;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->source:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTriggerPoint()Lqjz0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->triggerPoint:Lqjz0;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->bid:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    const/16 v2, 0x1f

    .line 13
    .line 14
    mul-int/2addr v0, v2

    .line 15
    iget-object v3, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->requestTime:Ljava/lang/String;

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    move v3, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    :goto_1
    add-int/2addr v0, v3

    .line 26
    mul-int/2addr v0, v2

    .line 27
    iget-wide v3, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->batchNumber:J

    .line 28
    .line 29
    invoke-static {v3, v4}, Ldwe0;->a(J)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    add-int/2addr v3, v0

    .line 34
    mul-int/2addr v3, v2

    .line 35
    iget-object v0, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->source:Ljava/util/List;

    .line 36
    .line 37
    invoke-static {v0, v3, v2}, Lgw00;->a(Ljava/util/List;II)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-object v3, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->session:Lcom/moengage/core/internal/model/data/BatchSession;

    .line 42
    .line 43
    if-nez v3, :cond_2

    .line 44
    .line 45
    move v3, v1

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-virtual {v3}, Lcom/moengage/core/internal/model/data/BatchSession;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    :goto_2
    add-int/2addr v0, v3

    .line 52
    mul-int/2addr v0, v2

    .line 53
    iget-object v3, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->devicePreferences:Lcom/moengage/core/internal/model/network/data/b;

    .line 54
    .line 55
    if-nez v3, :cond_3

    .line 56
    .line 57
    move v3, v1

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    iget-boolean v3, v3, Lcom/moengage/core/internal/model/network/data/b;->a:Z

    .line 60
    .line 61
    invoke-static {v3}, Lnxg;->a(Z)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    :goto_3
    add-int/2addr v0, v3

    .line 66
    mul-int/2addr v0, v2

    .line 67
    iget-object v3, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->integratedModules:Ljava/util/Map;

    .line 68
    .line 69
    if-nez v3, :cond_4

    .line 70
    .line 71
    move v3, v1

    .line 72
    goto :goto_4

    .line 73
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    :goto_4
    add-int/2addr v0, v3

    .line 78
    mul-int/2addr v0, v2

    .line 79
    iget-object v3, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->integrations:Ljava/util/List;

    .line 80
    .line 81
    if-nez v3, :cond_5

    .line 82
    .line 83
    move v3, v1

    .line 84
    goto :goto_5

    .line 85
    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    :goto_5
    add-int/2addr v0, v3

    .line 90
    mul-int/2addr v0, v2

    .line 91
    iget-object v3, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->featureUsage:Ljava/util/Map;

    .line 92
    .line 93
    if-nez v3, :cond_6

    .line 94
    .line 95
    move v3, v1

    .line 96
    goto :goto_6

    .line 97
    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    :goto_6
    add-int/2addr v0, v3

    .line 102
    mul-int/2addr v0, v2

    .line 103
    iget-object v3, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->applicationState:Ljava/lang/String;

    .line 104
    .line 105
    if-nez v3, :cond_7

    .line 106
    .line 107
    move v3, v1

    .line 108
    goto :goto_7

    .line 109
    :cond_7
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    :goto_7
    add-int/2addr v0, v3

    .line 114
    mul-int/2addr v0, v2

    .line 115
    iget-object v3, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->triggerPoint:Lqjz0;

    .line 116
    .line 117
    if-nez v3, :cond_8

    .line 118
    .line 119
    move v3, v1

    .line 120
    goto :goto_8

    .line 121
    :cond_8
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    :goto_8
    add-int/2addr v0, v3

    .line 126
    mul-int/2addr v0, v2

    .line 127
    iget-object v3, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->retryCount:Ljava/lang/Integer;

    .line 128
    .line 129
    if-nez v3, :cond_9

    .line 130
    .line 131
    move v3, v1

    .line 132
    goto :goto_9

    .line 133
    :cond_9
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    :goto_9
    add-int/2addr v0, v3

    .line 138
    mul-int/2addr v0, v2

    .line 139
    iget-object v3, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->retryReason:Ljava/lang/String;

    .line 140
    .line 141
    if-nez v3, :cond_a

    .line 142
    .line 143
    move v3, v1

    .line 144
    goto :goto_a

    .line 145
    :cond_a
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    :goto_a
    add-int/2addr v0, v3

    .line 150
    mul-int/2addr v0, v2

    .line 151
    iget-object v2, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->lastFailedBatch:Lgg90;

    .line 152
    .line 153
    if-nez v2, :cond_b

    .line 154
    .line 155
    goto :goto_b

    .line 156
    :cond_b
    iget-object v1, v2, Lgg90;->a:Ljava/util/Map;

    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    :goto_b
    add-int/2addr v0, v1

    .line 163
    return v0
.end method

.method public final setApplicationState(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->applicationState:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setBid(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->bid:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setLastFailedBatch(Lgg90;)V
    .locals 0
    .param p1    # Lgg90;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->lastFailedBatch:Lgg90;

    .line 2
    .line 3
    return-void
.end method

.method public final setRequestTime(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->requestTime:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setRetryCount(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->retryCount:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setRetryReason(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->retryReason:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setTriggerPoint(Lqjz0;)V
    .locals 0
    .param p1    # Lqjz0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->triggerPoint:Lqjz0;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ReportSyncMeta(bid="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->bid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", requestTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->requestTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", batchNumber="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->batchNumber:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", source="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->source:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", session="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->session:Lcom/moengage/core/internal/model/data/BatchSession;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", devicePreferences="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->devicePreferences:Lcom/moengage/core/internal/model/network/data/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", integratedModules="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->integratedModules:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", integrations="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->integrations:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", featureUsage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->featureUsage:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", applicationState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->applicationState:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", triggerPoint="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->triggerPoint:Lqjz0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", retryCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->retryCount:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", retryReason="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->retryReason:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", lastFailedBatch="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->lastFailedBatch:Lgg90;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
