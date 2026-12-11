.class public final Lik90;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function0<",
        "Lfk90$b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lxnh0;


# direct methods
.method public constructor <init>(Lxnh0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lik90;->c:Lxnh0;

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
    new-instance v0, Lfk90$b;

    .line 2
    .line 3
    iget-object v1, p0, Lik90;->c:Lxnh0;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lfk90$b;-><init>(Lxnh0;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
