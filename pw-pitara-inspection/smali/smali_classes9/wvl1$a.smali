.class public final Lwvl1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lts0;
.implements Liw0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwvl1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lts0<",
        "Luvl1;",
        "Lwvl1$a;",
        ">;",
        "Liw0;"
    }
.end annotation


# instance fields
.field public final a:Lnw4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnw4<",
            "Luvl1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lnw4;)V
    .locals 1
    .param p1    # Lnw4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnw4<",
            "Luvl1;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "actualBuilder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lwvl1$a;->a:Lnw4;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final c(Lg87;)V
    .locals 1
    .param p1    # Lg87;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "structure"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lwvl1$a;->a:Lnw4;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lnw4;->a(Lc610;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final synthetic d(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lss0;->e(Lts0;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic e()V
    .locals 1

    .line 1
    sget-object v0, Lu2p0;->a:Lu2p0;

    invoke-static {p0}, Lhw0;->c(Liw0;)V

    return-void
.end method

.method public final m()Lnw4;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnw4<",
            "Luvl1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lwvl1$a;->a:Lnw4;

    .line 2
    .line 3
    return-object v0
.end method

.method public final synthetic n(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lss0;->c(Lts0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final synthetic o()V
    .locals 1

    .line 1
    sget-object v0, Lu2p0;->a:Lu2p0;

    invoke-static {p0}, Lhw0;->b(Liw0;)V

    return-void
.end method

.method public final synthetic p([Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lss0;->b(Lts0;[Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final q()Lts0;
    .locals 2

    .line 1
    new-instance v0, Lwvl1$a;

    .line 2
    .line 3
    new-instance v1, Lnw4;

    .line 4
    .line 5
    invoke-direct {v1}, Lnw4;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lwvl1$a;-><init>(Lnw4;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final synthetic s(Lqci0;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
