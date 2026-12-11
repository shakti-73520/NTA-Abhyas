.class public final Lcom/mentorship/ui/viewmodels/SessionGroupViewModel;
.super Lf77;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\u0011\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/mentorship/ui/viewmodels/SessionGroupViewModel;",
        "Lf77;",
        "Lc730;",
        "getSessionListGroupsUseCase",
        "<init>",
        "(Lc730;)V",
        "mentorship_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Lc730;)V
    .locals 1
    .param p1    # Lc730;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "getSessionListGroupsUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lf77;-><init>()V

    .line 7
    .line 8
    .line 9
    sget-object p1, Ld1x;->a:Ld1x;

    .line 10
    .line 11
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 12
    .line 13
    .line 14
    return-void
.end method
