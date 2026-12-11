.class public final Lwfr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq6b;


# static fields
.field public static final d:Lj7b1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj7b1<",
            "Lz7d0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lz7d0;

.field public final b:Lo6s$a;

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ltfr;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Ll7b1;->a(Lj7b1;)Lj7b1;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lwfr;->d:Lj7b1;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Landroidx/media3/session/MediaSessionService;)V
    .locals 2

    .line 1
    sget-object v0, Lwfr;->d:Lj7b1;

    .line 2
    .line 3
    invoke-interface {v0}, Lj7b1;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lz7d0;

    .line 8
    .line 9
    invoke-static {v0}, Lu85;->h(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lo6s$a;

    .line 13
    .line 14
    invoke-direct {v1, p1}, Lo6s$a;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lwfr;->a:Lz7d0;

    .line 21
    .line 22
    iput-object v1, p0, Lwfr;->b:Lo6s$a;

    .line 23
    .line 24
    const/4 p1, -0x1

    .line 25
    iput p1, p0, Lwfr;->c:I

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a([B)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lufr;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lufr;-><init>(Lwfr;[B)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lwfr;->a:Lz7d0;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lz7d0;->submit(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method
