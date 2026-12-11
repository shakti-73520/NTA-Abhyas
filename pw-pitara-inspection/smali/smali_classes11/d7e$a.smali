.class public final Ld7e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfty;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld7e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lfty<",
        "Ld7e;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Llsi0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Llsi0;->S()Llsi0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Ld7e$a;->a:Llsi0;

    .line 9
    .line 10
    return-void
.end method

.method public static c(Lhmo;)Ld7e$a;
    .locals 2
    .param p0    # Lhmo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ld7e$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ld7e$a;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lc7e;

    .line 7
    .line 8
    invoke-direct {v1, v0, p0}, Lc7e;-><init>(Ld7e$a;Lhmo;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v1}, Lhmo;->F(Lhmo$b;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public final a()Ld7e;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ld7e;

    .line 2
    .line 3
    iget-object v1, p0, Ld7e$a;->a:Llsi0;

    .line 4
    .line 5
    invoke-static {v1}, Lznm0;->R(Lhmo;)Lznm0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Ld7e;-><init>(Lhmo;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final b()Lkri0;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 p0, 0x0

    throw p0
.end method
