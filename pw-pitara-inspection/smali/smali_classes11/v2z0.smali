.class public final Lv2z0;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function0<",
        "Lohg0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lxnh0;


# direct methods
.method public constructor <init>(Lxnh0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv2z0;->c:Lxnh0;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lv2z0;->c:Lxnh0;

    .line 2
    .line 3
    sget-object v1, Ls161;->h:Lu710;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lxnh0;->G(Lu710;)Ls2p0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ls2p0;->q()Lohg0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method
