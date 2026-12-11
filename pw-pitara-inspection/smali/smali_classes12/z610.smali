.class public Lz610;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lte31;


# instance fields
.field public final a:Lte31;


# direct methods
.method public constructor <init>(Lte31;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz610;->a:Lte31;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public c(J)Lte31$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lz610;->a:Lte31;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lte31;->c(J)Lte31$a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lz610;->a:Lte31;

    .line 2
    .line 3
    invoke-interface {v0}, Lte31;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public l()J
    .locals 2

    .line 1
    iget-object v0, p0, Lz610;->a:Lte31;

    .line 2
    .line 3
    invoke-interface {v0}, Lte31;->l()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method
