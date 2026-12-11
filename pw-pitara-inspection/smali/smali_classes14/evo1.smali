.class public final Levo1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldvo1;


# static fields
.field public static final a:Lokq1;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Lyuo1;->c:Lwkq1;

    .line 2
    .line 3
    iget-object v0, v0, Lwkq1;->a:Lknq1;

    .line 4
    .line 5
    new-instance v1, Lokq1;

    .line 6
    .line 7
    const-string v2, "measurement.service.storage_consent_support_version"

    .line 8
    .line 9
    const-wide/32 v3, 0x31b50

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, v2, v0, v3, v4}, Lokq1;-><init>(Ljava/lang/String;Lknq1;J)V

    .line 13
    .line 14
    .line 15
    sput-object v1, Levo1;->a:Lokq1;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    sget-object v0, Levo1;->a:Lokq1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lejq1;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Long;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method
