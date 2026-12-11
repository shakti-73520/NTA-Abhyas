.class public final Lkvd0;
.super Lrs0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkvd0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lrs0<",
        "Ljvd0;",
        "Lri70;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lked;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lked<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lked;)V
    .locals 1
    .param p1    # Lked;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lked<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "actualFormat"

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
    iput-object p1, p0, Lkvd0;->a:Lked;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final c()Lked;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lked<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lkvd0;->a:Lked;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Lzhp;
    .locals 1

    .line 1
    sget-object v0, Llvd0;->b:Lri70;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e(Ljava/lang/Object;)Lzhp;
    .locals 3

    .line 1
    check-cast p1, Ljvd0;

    .line 2
    .line 3
    const-string v0, "value"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lri70;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Lri70;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const-string v1, "dateTime"

    .line 15
    .line 16
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lri70;->a:Lqi70;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljvd0;->a()Lcvd0;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v2}, Lqi70;->b(Lcvd0;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, v0, Lri70;->b:Lsi70;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljvd0;->g()Lo3e0;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v1, p1}, Lsi70;->a(Lo3e0;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public final f(Lzhp;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lri70;

    .line 2
    .line 3
    const-string v0, "intermediate"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljvd0;

    .line 12
    .line 13
    iget-object v1, p1, Lri70;->a:Lqi70;

    .line 14
    .line 15
    invoke-virtual {v1}, Lqi70;->c()Lcvd0;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object p1, p1, Lri70;->b:Lsi70;

    .line 20
    .line 21
    invoke-virtual {p1}, Lsi70;->g()Lo3e0;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {v0, v1, p1}, Ljvd0;-><init>(Lcvd0;Lo3e0;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method
