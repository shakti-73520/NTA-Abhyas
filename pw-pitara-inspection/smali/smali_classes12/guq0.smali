.class public final Lguq0;
.super Lgag1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lguq0$a;
    }
.end annotation


# virtual methods
.method public final c(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "application_name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Li67;->getDriver()Lr061;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const v1, -0x20a06000

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Lrnm;

    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    invoke-direct {v3, p1, v4}, Lrnm;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    const-string p1, "DELETE FROM pins WHERE application_name = ?"

    .line 24
    .line 25
    invoke-interface {v0, v2, p1, v3}, Lr061;->y3(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lvdw0;

    .line 26
    .line 27
    .line 28
    new-instance p1, Lfuq0;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v1, p1}, Li67;->notifyQueries(ILkotlin/jvm/functions/Function1;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
