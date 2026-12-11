.class public final synthetic Le5h1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:J


# direct methods
.method public synthetic constructor <init>(Lk5h1;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Le5h1;->a:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    const-string v0, "CAMPAIGNS_CORE_2.2.0_UniversalLinkClickHandler scheduleRetry(): scheduling retry sync after "

    .line 2
    .line 3
    const-string v1, " seconds"

    .line 4
    .line 5
    iget-wide v2, p0, Le5h1;->a:J

    .line 6
    .line 7
    invoke-static {v2, v3, v0, v1}, Ls7s0;->a(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
