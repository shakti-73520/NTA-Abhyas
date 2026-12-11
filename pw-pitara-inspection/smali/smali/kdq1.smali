.class public final Lkdq1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:J

.field public d:Z

.field public final e:Z

.field public final f:J

.field public final g:J


# direct methods
.method public constructor <init>(JLjava/lang/String;ZJJLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lkdq1;->a:Ljava/lang/String;

    iput-object p9, p0, Lkdq1;->b:Ljava/lang/String;

    iput-wide p1, p0, Lkdq1;->c:J

    const/4 p1, 0x0

    iput-boolean p1, p0, Lkdq1;->d:Z

    iput-boolean p4, p0, Lkdq1;->e:Z

    iput-wide p5, p0, Lkdq1;->f:J

    iput-wide p7, p0, Lkdq1;->g:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 10

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v3, p1

    move-object v9, p2

    move-wide v1, p3

    .line 2
    invoke-direct/range {v0 .. v9}, Lkdq1;-><init>(JLjava/lang/String;ZJJLjava/lang/String;)V

    return-void
.end method
