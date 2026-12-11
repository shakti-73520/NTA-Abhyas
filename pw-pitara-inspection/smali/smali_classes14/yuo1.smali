.class public final Lyuo1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lrkq1;

.field public static volatile b:Ljava/lang/String;

.field public static final c:Lwkq1;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Lxuo1;->a:Lxuo1;

    .line 2
    .line 3
    sget v1, Ly970;->c:I

    .line 4
    .line 5
    sget-object v1, Lt6z0;->j:Lt6z0;

    .line 6
    .line 7
    new-instance v2, Lknq1;

    .line 8
    .line 9
    new-instance v3, Lhlq1;

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    invoke-direct {v3, v0, v4, v1}, Lhlq1;-><init>(Lqr10;ZLy970;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v3, v2, Lknq1;->a:Lhlq1;

    .line 19
    .line 20
    new-instance v0, Lwkq1;

    .line 21
    .line 22
    invoke-direct {v0, v2}, Lwkq1;-><init>(Lknq1;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lyuo1;->c:Lwkq1;

    .line 26
    .line 27
    new-instance v0, Lrkq1;

    .line 28
    .line 29
    const-string v1, "__phenotype_server_token"

    .line 30
    .line 31
    const-string v3, ""

    .line 32
    .line 33
    invoke-direct {v0, v1, v2, v3}, Lrkq1;-><init>(Ljava/lang/String;Lknq1;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lyuo1;->a:Lrkq1;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    sput-object v0, Lyuo1;->b:Ljava/lang/String;

    .line 40
    .line 41
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lyuo1;->a:Lrkq1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lejq1;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method
