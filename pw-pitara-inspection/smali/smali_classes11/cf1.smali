.class public final Lcf1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/e0$c;


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcf1;->a:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;Llri0;)Loak1;
    .locals 2
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance p1, Lh521;

    .line 2
    .line 3
    invoke-direct {p1, p2}, Lh521;-><init>(Llri0;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcf1;->a:Landroid/content/Context;

    .line 7
    .line 8
    const-class v0, Ldf1$a;

    .line 9
    .line 10
    invoke-static {p2, v0}, Ldgx;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    check-cast p2, Ldf1$a;

    .line 15
    .line 16
    invoke-interface {p2}, Ldf1$a;->j0()Ls4r;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance v0, Lt4r;

    .line 24
    .line 25
    iget-object p2, p2, Ls4r;->a:Lz4r;

    .line 26
    .line 27
    new-instance v1, Lyak1;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, p2, v1}, Lt4r;-><init>(Lz4r;Lyak1;)V

    .line 33
    .line 34
    .line 35
    new-instance p2, Ldf1$b;

    .line 36
    .line 37
    invoke-direct {p2, v0, p1}, Ldf1$b;-><init>(Lt4r;Lh521;)V

    .line 38
    .line 39
    .line 40
    return-object p2
.end method

.method public final synthetic b(Lwt90;Llri0;)Loak1;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ljbk1;->a(Landroidx/lifecycle/e0$c;Lwt90;Llri0;)Loak1;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic c(Ljava/lang/Class;)Loak1;
    .locals 0

    .line 1
    invoke-static {p1}, Ljbk1;->c(Ljava/lang/Class;)V

    const/4 p1, 0x0

    throw p1
.end method
