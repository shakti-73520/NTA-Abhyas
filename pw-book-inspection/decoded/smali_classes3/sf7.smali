.class public final Lsf7;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lfpe;


# instance fields
.field public final a:Lrf7;

.field public final b:Luf7;


# direct methods
.method public constructor <init>(Lrf7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsf7;->a:Lrf7;

    .line 5
    .line 6
    invoke-interface {p1}, Lrf7;->b()Luf7;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lsf7;->b:Luf7;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lsf7;->a:Lrf7;

    .line 2
    .line 3
    iget-object p0, p0, Lsf7;->b:Luf7;

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lrf7;->a(Luf7;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lsf7;->a:Lrf7;

    .line 2
    .line 3
    iget-object p0, p0, Lsf7;->b:Luf7;

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lrf7;->a(Luf7;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method
