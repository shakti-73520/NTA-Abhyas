.class public final Lj990;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function0<",
        "Lsma0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lk990;

.field public final synthetic d:Lcsg1;

.field public final synthetic e:La990;

.field public final synthetic f:Lfrg1;

.field public final synthetic g:Lx690;


# direct methods
.method public constructor <init>(Lk990;Lcsg1;La990;Lfrg1;Lx690;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj990;->c:Lk990;

    .line 2
    .line 3
    iput-object p2, p0, Lj990;->d:Lcsg1;

    .line 4
    .line 5
    iput-object p3, p0, Lj990;->e:La990;

    .line 6
    .line 7
    iput-object p4, p0, Lj990;->f:Lfrg1;

    .line 8
    .line 9
    iput-object p5, p0, Lj990;->g:Lx690;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lj990;->c:Lk990;

    .line 2
    .line 3
    iget-object v0, v0, Lk990;->d:Lisg1;

    .line 4
    .line 5
    iget-object v1, p0, Lj990;->f:Lfrg1;

    .line 6
    .line 7
    invoke-interface {v1}, Lfrg1;->c()Lscj;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v1}, Lscj;->r()Lq551;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :goto_0
    move-object v6, v1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    goto :goto_0

    .line 21
    :goto_1
    const/4 v5, 0x0

    .line 22
    const/16 v7, 0x1f

    .line 23
    .line 24
    iget-object v2, p0, Lj990;->e:La990;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-static/range {v2 .. v7}, La990;->a(La990;Le990;ZLjava/util/Set;Lq551;I)La990;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v2, p0, Lj990;->g:Lx690;

    .line 33
    .line 34
    invoke-interface {v2}, Lx690;->w()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {v1, v2}, La990;->h(Z)La990;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v2, p0, Lj990;->d:Lcsg1;

    .line 43
    .line 44
    invoke-virtual {v0, v2, v1}, Lisg1;->b(Lcsg1;La990;)Lsma0;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0
.end method
