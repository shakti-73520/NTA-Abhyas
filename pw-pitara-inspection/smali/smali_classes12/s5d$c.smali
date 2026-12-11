.class public final Ls5d$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhcr;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls5d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Data:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhcr<",
        "TData;>;"
    }
.end annotation


# instance fields
.field public final a:[B

.field public final b:Ls5d$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls5d$b<",
            "TData;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>([BLs5d$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Ls5d$b<",
            "TData;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls5d$c;->a:[B

    .line 5
    .line 6
    iput-object p2, p0, Ls5d$c;->b:Ls5d$b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "TData;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ls5d$c;->b:Ls5d$b;

    .line 2
    .line 3
    invoke-interface {v0}, Ls5d$b;->a()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()Lrfr;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lrfr;->a:Lrfr;

    .line 2
    .line 3
    return-object v0
.end method

.method public final cancel()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(Lt0u0;Lhcr$a;)V
    .locals 1
    .param p1    # Lt0u0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lhcr$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt0u0;",
            "Lhcr$a<",
            "-TData;>;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Ls5d$c;->b:Ls5d$b;

    .line 2
    .line 3
    iget-object v0, p0, Ls5d$c;->a:[B

    .line 4
    .line 5
    invoke-interface {p1, v0}, Ls5d$b;->b([B)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p2, p1}, Lhcr$a;->d(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
