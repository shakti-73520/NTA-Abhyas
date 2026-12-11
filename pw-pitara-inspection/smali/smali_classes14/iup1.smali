.class public final Liup1;
.super Lwup1;
.source "SourceFile"


# static fields
.field public static final b:Liup1;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Liup1;

    .line 2
    .line 3
    sget-object v1, Ldvp1;->a:Ldvp1;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Liup1;-><init>(Lwup1;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Liup1;->b:Liup1;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lwup1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lwup1;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Liup1;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Lyza;
    .locals 1

    .line 1
    iget-object v0, p0, Liup1;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lwup1;

    .line 8
    .line 9
    invoke-virtual {v0}, Lwup1;->a()Lyza;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final b()Lcwp1;
    .locals 1

    .line 1
    iget-object v0, p0, Liup1;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lwup1;

    .line 8
    .line 9
    invoke-virtual {v0}, Lwup1;->b()Lcwp1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method
