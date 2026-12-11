.class public final Lihq1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lpy6$c;

.field public final b:Lj7b1;

.field public final c:Lj7b1;


# direct methods
.method public constructor <init>(Lrpo1;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lpy6;->a:Lpy6$c;

    .line 5
    .line 6
    iput-object v0, p0, Lihq1;->a:Lpy6$c;

    .line 7
    .line 8
    new-instance v0, Lghq1;

    .line 9
    .line 10
    invoke-direct {v0, p0, p1}, Lghq1;-><init>(Lihq1;Lrpo1;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Ll7b1;->a(Lj7b1;)Lj7b1;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lihq1;->b:Lj7b1;

    .line 18
    .line 19
    new-instance p1, Lehq1;

    .line 20
    .line 21
    invoke-direct {p1, p0, p2}, Lehq1;-><init>(Lihq1;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Ll7b1;->a(Lj7b1;)Lj7b1;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lihq1;->c:Lj7b1;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a()Ljava/io/File;
    .locals 6

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p0, Lihq1;->b:Lj7b1;

    .line 4
    .line 5
    invoke-interface {v1}, Lj7b1;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, p0, Lihq1;->c:Lj7b1;

    .line 12
    .line 13
    invoke-interface {v2}, Lj7b1;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    add-int/lit8 v3, v3, 0x1

    .line 36
    .line 37
    add-int/2addr v3, v4

    .line 38
    new-instance v4, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    add-int/lit8 v3, v3, 0x3

    .line 41
    .line 42
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 43
    .line 44
    .line 45
    const-string v3, "/"

    .line 46
    .line 47
    const-string v5, ".pb"

    .line 48
    .line 49
    invoke-static {v4, v1, v3, v2, v5}, Lgc10;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v0
.end method
