.class public final Lxij;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsij;


# instance fields
.field public final a:Lfi01;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lxij$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lxij$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfi01;)V
    .locals 1
    .param p1    # Lfi01;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "__db"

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
    iput-object p1, p0, Lxij;->a:Lfi01;

    .line 10
    .line 11
    new-instance p1, Lxij$a;

    .line 12
    .line 13
    invoke-direct {p1}, Lxs0;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lxij;->b:Lxij$a;

    .line 17
    .line 18
    new-instance p1, Lxij$b;

    .line 19
    .line 20
    invoke-direct {p1}, Lus0;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lxij;->c:Lxij$b;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/coachmark/data/local/entity/CoachMarkEntity;Lirh1;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lcom/penpencil/coachmark/data/local/entity/CoachMarkEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lirh1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lwij;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lwij;-><init>(Lxij;Lcom/penpencil/coachmark/data/local/entity/CoachMarkEntity;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lxij;->a:Lfi01;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-static {p2, p1, v0, v1, v2}, Lcuj;->n(Lhap;Lfi01;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final b(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "userId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ltij;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p1, v1}, Ltij;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lxij;->a:Lfi01;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-static {p1, v1, v2, v0}, Lcuj;->l(Lfi01;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/coachmark/data/local/entity/CoachMarkEntity;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "pageId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "cohortId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "userId"

    .line 12
    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Luij;

    .line 18
    .line 19
    invoke-direct {v0, p1, p2, p3}, Luij;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lxij;->a:Lfi01;

    .line 23
    .line 24
    const/4 p2, 0x1

    .line 25
    const/4 p3, 0x0

    .line 26
    invoke-static {p1, p2, p3, v0}, Lcuj;->l(Lfi01;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/penpencil/coachmark/data/local/entity/CoachMarkEntity;

    .line 31
    .line 32
    return-object p1
.end method

.method public final d(Lcom/penpencil/coachmark/data/local/entity/CoachMarkEntity;Labb1;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lcom/penpencil/coachmark/data/local/entity/CoachMarkEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Labb1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lvij;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lvij;-><init>(Lxij;Lcom/penpencil/coachmark/data/local/entity/CoachMarkEntity;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lxij;->a:Lfi01;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-static {p2, p1, v0, v1, v2}, Lcuj;->n(Lhap;Lfi01;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method
