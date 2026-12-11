.class public final Lguq1;
.super Lrwo1;
.source "SourceFile"


# instance fields
.field public final c:Lvzp1;


# direct methods
.method public constructor <init>(Lvzp1;)V
    .locals 1

    .line 1
    const-string v0, "internal.appMetadata"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lrwo1;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lguq1;->c:Lvzp1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lztp1;Ljava/util/List;)Lwzo1;
    .locals 0

    .line 1
    :try_start_0
    iget-object p1, p0, Lguq1;->c:Lvzp1;

    .line 2
    .line 3
    invoke-virtual {p1}, Lvzp1;->call()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Li1q1;->a(Ljava/lang/Object;)Lwzo1;

    .line 8
    .line 9
    .line 10
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return-object p1

    .line 12
    :catch_0
    sget-object p1, Lwzo1;->b0:Ly0p1;

    .line 13
    .line 14
    return-object p1
.end method
