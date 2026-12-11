.class public final Li8p1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lwho1;

.field public final b:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 5
    .line 6
    const-wide/16 v1, -0x1

    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Li8p1;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 12
    .line 13
    new-instance v7, Lq6c1;

    .line 14
    .line 15
    const-string v0, "trusted_time"

    .line 16
    .line 17
    invoke-direct {v7, v0}, Lq6c1;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v3, Lwho1;

    .line 21
    .line 22
    sget-object v6, Lwho1;->l:Lfc4;

    .line 23
    .line 24
    sget-object v8, Ll140$a;->c:Ll140$a;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    move-object v4, p1

    .line 28
    invoke-direct/range {v3 .. v8}, Ll140;-><init>(Landroid/content/Context;Landroid/app/Activity;Lfc4;Lfc4$d;Ll140$a;)V

    .line 29
    .line 30
    .line 31
    iput-object v3, p0, Li8p1;->a:Lwho1;

    .line 32
    .line 33
    return-void
.end method
