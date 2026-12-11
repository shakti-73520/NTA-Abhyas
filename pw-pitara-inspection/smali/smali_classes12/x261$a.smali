.class public final Lx261$a;
.super Lz610;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx261;->a(Lte31;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lte31;

.field public final synthetic c:Lx261;


# direct methods
.method public constructor <init>(Lx261;Lte31;Lte31;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx261$a;->c:Lx261;

    .line 2
    .line 3
    iput-object p3, p0, Lx261$a;->b:Lte31;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lz610;-><init>(Lte31;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(J)Lte31$a;
    .locals 8

    .line 1
    iget-object v0, p0, Lx261$a;->b:Lte31;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lte31;->c(J)Lte31$a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance p2, Lte31$a;

    .line 8
    .line 9
    new-instance v0, Lve31;

    .line 10
    .line 11
    iget-object v1, p1, Lte31$a;->a:Lve31;

    .line 12
    .line 13
    iget-wide v2, v1, Lve31;->a:J

    .line 14
    .line 15
    iget-wide v4, v1, Lve31;->b:J

    .line 16
    .line 17
    iget-object v1, p0, Lx261$a;->c:Lx261;

    .line 18
    .line 19
    iget-wide v6, v1, Lx261;->a:J

    .line 20
    .line 21
    add-long/2addr v4, v6

    .line 22
    invoke-direct {v0, v2, v3, v4, v5}, Lve31;-><init>(JJ)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lve31;

    .line 26
    .line 27
    iget-object p1, p1, Lte31$a;->b:Lve31;

    .line 28
    .line 29
    iget-wide v2, p1, Lve31;->a:J

    .line 30
    .line 31
    iget-wide v4, p1, Lve31;->b:J

    .line 32
    .line 33
    add-long/2addr v4, v6

    .line 34
    invoke-direct {v1, v2, v3, v4, v5}, Lve31;-><init>(JJ)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p2, v0, v1}, Lte31$a;-><init>(Lve31;Lve31;)V

    .line 38
    .line 39
    .line 40
    return-object p2
.end method
