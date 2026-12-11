.class public final synthetic Luvp1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbrl0;


# instance fields
.field public final synthetic a:Lxvp1;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lxvp1;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luvp1;->a:Lxvp1;

    .line 5
    .line 6
    iput-wide p2, p0, Luvp1;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic e(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Luvp1;->b:J

    .line 2
    .line 3
    iget-object p1, p0, Luvp1;->a:Lxvp1;

    .line 4
    .line 5
    iget-object p1, p1, Lxvp1;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
