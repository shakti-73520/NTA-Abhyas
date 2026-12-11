.class public final Ldul0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg41;


# instance fields
.field public final synthetic a:Lubl0;

.field public final synthetic b:Lwva1;

.field public final synthetic c:Ljava/util/concurrent/atomic/AtomicLong;

.field public final synthetic d:Lle21$a;

.field public final synthetic e:Lztl0;

.field public final synthetic f:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lubl0;Lwva1;Ljava/util/concurrent/atomic/AtomicLong;Lle21$a;Lztl0;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldul0;->a:Lubl0;

    .line 5
    .line 6
    iput-object p2, p0, Ldul0;->b:Lwva1;

    .line 7
    .line 8
    iput-object p3, p0, Ldul0;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 9
    .line 10
    iput-object p4, p0, Ldul0;->d:Lle21$a;

    .line 11
    .line 12
    iput-object p5, p0, Ldul0;->e:Lztl0;

    .line 13
    .line 14
    iput-object p6, p0, Ldul0;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    new-instance v0, Lcul0;

    .line 2
    .line 3
    iget-object v1, p0, Ldul0;->b:Lwva1;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lcul0;-><init>(Ldul0;Lwva1;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ldul0;->a:Lubl0;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lubl0;->i(Lwva1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
