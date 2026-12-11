.class public abstract Lqwq1;
.super Lmwq1;
.source "SourceFile"


# instance fields
.field public final f:Lsxq1;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/UUID;Ljava/lang/String;Lsxq1;Lxxq1;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3, p5}, Lmwq1;-><init>(Ljava/lang/String;Ljava/util/UUID;Ljava/lang/String;Lxxq1;)V

    .line 5
    iget-boolean p1, p4, Lsxq1;->c:Z

    .line 6
    invoke-static {p1}, Ltkt0;->e(Z)V

    iput-object p4, p0, Lqwq1;->f:Lsxq1;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lmwq1;Lsxq1;Lxxq1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p4}, Lmwq1;-><init>(Ljava/lang/String;Lmwq1;Lxxq1;)V

    .line 2
    iget-boolean p1, p3, Lsxq1;->c:Z

    .line 3
    invoke-static {p1}, Ltkt0;->e(Z)V

    iput-object p3, p0, Lqwq1;->f:Lsxq1;

    return-void
.end method


# virtual methods
.method public final v()Lsxq1;
    .locals 2

    .line 1
    iget-object v0, p0, Lqwq1;->f:Lsxq1;

    .line 2
    .line 3
    invoke-interface {p0}, Lyxq1;->p()Lsxq1;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Lsxq1;->a(Lsxq1;Lsxq1;)Lsxq1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
