.class public final Lndq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/os/Bundle;

.field public final synthetic b:Lkdq1;

.field public final synthetic c:Lkdq1;

.field public final synthetic d:J

.field public final synthetic e:Lafq1;


# direct methods
.method public constructor <init>(Lafq1;Landroid/os/Bundle;Lkdq1;Lkdq1;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lndq1;->a:Landroid/os/Bundle;

    .line 5
    .line 6
    iput-object p3, p0, Lndq1;->b:Lkdq1;

    .line 7
    .line 8
    iput-object p4, p0, Lndq1;->c:Lkdq1;

    .line 9
    .line 10
    iput-wide p5, p0, Lndq1;->d:J

    .line 11
    .line 12
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lndq1;->e:Lafq1;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    const-string v0, "screen_name"

    .line 2
    .line 3
    iget-object v1, p0, Lndq1;->a:Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "screen_class"

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lndq1;->e:Lafq1;

    .line 14
    .line 15
    iget-object v0, v2, Lg5q1;->a:Lq1q1;

    .line 16
    .line 17
    iget-object v0, v0, Lq1q1;->i:Lvnq1;

    .line 18
    .line 19
    invoke-static {v0}, Lq1q1;->k(Lg5q1;)V

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    const-string v5, "screen_view"

    .line 25
    .line 26
    invoke-virtual {v0, v5, v1, v3, v4}, Lvnq1;->q(Ljava/lang/String;Landroid/os/Bundle;Ljava/util/List;Z)Landroid/os/Bundle;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    iget-wide v5, p0, Lndq1;->d:J

    .line 31
    .line 32
    const/4 v7, 0x1

    .line 33
    iget-object v3, p0, Lndq1;->b:Lkdq1;

    .line 34
    .line 35
    iget-object v4, p0, Lndq1;->c:Lkdq1;

    .line 36
    .line 37
    invoke-virtual/range {v2 .. v8}, Lafq1;->m(Lkdq1;Lkdq1;JZLandroid/os/Bundle;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
