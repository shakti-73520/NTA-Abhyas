.class public final Lo4z$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrgs0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo4z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lrgs0<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lo4z$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo4z$b<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Lo4z$e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo4z$e<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:Lugs0;


# direct methods
.method public constructor <init>(Lugs0;Lo4z$b;Lo4z$e;)V
    .locals 0
    .param p1    # Lugs0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo4z$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lo4z$e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo4z$c;->c:Lugs0;

    .line 5
    .line 6
    iput-object p2, p0, Lo4z$c;->a:Lo4z$b;

    .line 7
    .line 8
    iput-object p3, p0, Lo4z$c;->b:Lo4z$e;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo4z$c;->c:Lugs0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lugs0;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lo4z$c;->a:Lo4z$b;

    .line 10
    .line 11
    invoke-interface {v0}, Lo4z$b;->a()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "FactoryPools"

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    :cond_0
    instance-of v1, v0, Lo4z$d;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    move-object v1, v0

    .line 36
    check-cast v1, Lo4z$d;

    .line 37
    .line 38
    invoke-interface {v1}, Lo4z$d;->e()Lc761$a;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v2, 0x0

    .line 43
    iput-boolean v2, v1, Lc761$a;->a:Z

    .line 44
    .line 45
    :cond_1
    return-object v0
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lo4z$d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lo4z$d;

    .line 7
    .line 8
    invoke-interface {v0}, Lo4z$d;->e()Lc761$a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    iput-boolean v1, v0, Lc761$a;->a:Z

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lo4z$c;->b:Lo4z$e;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Lo4z$e;->a(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lo4z$c;->c:Lugs0;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lugs0;->b(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1
.end method
