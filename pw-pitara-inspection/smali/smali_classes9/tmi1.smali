.class public final Ltmi1;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Ldni1;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lumi1$a;


# direct methods
.method public constructor <init>(Lumi1$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltmi1;->c:Lumi1$a;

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
    .locals 1

    .line 1
    iget-object v0, p0, Ltmi1;->c:Lumi1$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lumi1$a;->I0()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
