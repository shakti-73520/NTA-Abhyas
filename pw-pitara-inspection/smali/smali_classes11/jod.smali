.class public final Ljod;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnx60;


# instance fields
.field public final a:Liod;


# direct methods
.method public constructor <init>(Liod;)V
    .locals 0
    .param p1    # Liod;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljod;->a:Liod;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Le8y$a;)V
    .locals 1
    .param p1    # Le8y$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Ljod;->a:Liod;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Liod;->a(Le8y$a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b()Lumb1;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ljod;->a:Liod;

    .line 2
    .line 3
    invoke-interface {v0}, Liod;->b()Lumb1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-object v0, p0, Ljod;->a:Liod;

    .line 2
    .line 3
    invoke-interface {v0}, Liod;->c()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final d()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
