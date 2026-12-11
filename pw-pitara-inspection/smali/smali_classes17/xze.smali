.class public final synthetic Lxze;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ldne;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ldne;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxze;->a:Ldne;

    iput-object p2, p0, Lxze;->b:Ljava/lang/String;

    iput-object p3, p0, Lxze;->c:Ljava/lang/String;

    iput-object p4, p0, Lxze;->d:Ljava/lang/String;

    iput-object p5, p0, Lxze;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpLecture;

    .line 2
    .line 3
    const-string v0, "lecture"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lzx81;->a:Lzx81;

    .line 9
    .line 10
    invoke-static {v0}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    invoke-static {v0}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v7

    .line 18
    invoke-virtual {p1}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpLecture;->getId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v8

    .line 22
    invoke-static {p1}, Lhqe;->c(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpLecture;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v9

    .line 26
    invoke-static {p1}, Lhqe;->d(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpLecture;)I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    const-string v10, "home_page"

    .line 31
    .line 32
    iget-object v1, p0, Lxze;->a:Ldne;

    .line 33
    .line 34
    iget-object v2, p0, Lxze;->b:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v3, p0, Lxze;->c:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v4, p0, Lxze;->d:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual/range {v1 .. v10}, Ldne;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lxze;->e:Lkotlin/jvm/functions/Function1;

    .line 44
    .line 45
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p1
.end method
