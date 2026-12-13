.class public final Lio/github/alexzhirkevich/keight/expressions/BlockContinue;
.super Lio/github/alexzhirkevich/keight/expressions/ScopeException;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lio/github/alexzhirkevich/keight/expressions/BlockContinue;",
        "Lio/github/alexzhirkevich/keight/expressions/ScopeException;",
        "keight_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lio/github/alexzhirkevich/keight/expressions/ScopeException;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lio/github/alexzhirkevich/keight/expressions/BlockContinue;->a:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method
