.class public final Lkqo1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile b:Lkqo1;

.field public static final c:Lkqo1;


# instance fields
.field public final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkqo1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lkqo1;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lkqo1;->c:Lkqo1;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lkqo1;->a:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object p1, p0, Lkqo1;->a:Ljava/util/Map;

    return-void
.end method

.method public static a()Lkqo1;
    .locals 1

    .line 1
    sget v0, Ljpo1;->a:I

    .line 2
    .line 3
    sget-object v0, Lkqo1;->c:Lkqo1;

    .line 4
    .line 5
    return-object v0
.end method

.method public static b()Lkqo1;
    .locals 2

    .line 1
    sget-object v0, Lkqo1;->b:Lkqo1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-class v0, Lkqo1;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    sget-object v1, Lkqo1;->b:Lkqo1;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    monitor-exit v0

    .line 14
    return-object v1

    .line 15
    :catchall_0
    move-exception v1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    sget v1, Ljpo1;->a:I

    .line 18
    .line 19
    invoke-static {}, Lsqo1;->b()Lkqo1;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sput-object v1, Lkqo1;->b:Lkqo1;

    .line 24
    .line 25
    monitor-exit v0

    .line 26
    return-object v1

    .line 27
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v1
.end method
