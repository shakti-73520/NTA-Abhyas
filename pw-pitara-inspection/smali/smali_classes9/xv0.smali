.class public final Lxv0;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Ldrg1;

.field public final synthetic d:Lzsg1;

.field public final synthetic e:Ls551;

.field public final synthetic f:Ls551;


# direct methods
.method public constructor <init>(Ldrg1;Lzsg1;Ls551;Ls551;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxv0;->c:Ldrg1;

    .line 2
    .line 3
    iput-object p2, p0, Lxv0;->d:Lzsg1;

    .line 4
    .line 5
    iput-object p3, p0, Lxv0;->e:Ls551;

    .line 6
    .line 7
    iput-object p4, p0, Lxv0;->f:Ls551;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lxv0;->d:Lzsg1;

    .line 2
    .line 3
    iget-object v1, p0, Lxv0;->e:Ls551;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lzsg1;->e0(Ls551;)Lvqg1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lxv0;->f:Ls551;

    .line 10
    .line 11
    iget-object v2, p0, Lxv0;->c:Ldrg1;

    .line 12
    .line 13
    invoke-static {v2, v0, v1}, Lzv0;->h(Ldrg1;Lvqg1;Ls551;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method
