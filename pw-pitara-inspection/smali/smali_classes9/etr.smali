.class public final Letr;
.super Ldtr;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:I

.field public final c:J


# direct methods
.method public constructor <init>(JIJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldtr;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Letr;->a:J

    .line 5
    .line 6
    iput p3, p0, Letr;->b:I

    .line 7
    .line 8
    iput-wide p4, p0, Letr;->c:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Letr;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final g()J
    .locals 2

    .line 1
    iget-wide v0, p0, Letr;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final h()J
    .locals 2

    .line 1
    iget-wide v0, p0, Letr;->c:J

    .line 2
    .line 3
    return-wide v0
.end method
