.class public final synthetic Lpne;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ldne;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ldne;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpne;->a:Ldne;

    iput-object p2, p0, Lpne;->b:Ljava/lang/String;

    iput-object p3, p0, Lpne;->c:Ljava/lang/String;

    iput-object p4, p0, Lpne;->d:Ljava/lang/String;

    iput-object p5, p0, Lpne;->e:Ljava/lang/String;

    iput-object p6, p0, Lpne;->f:Ljava/lang/String;

    iput-object p7, p0, Lpne;->g:Lkotlin/jvm/functions/Function1;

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
    invoke-virtual {p1}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpLecture;->getId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v8

    .line 12
    invoke-static {p1}, Lhqe;->c(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpLecture;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v9

    .line 16
    invoke-static {p1}, Lhqe;->d(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpLecture;)I

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    const-string v10, "lecture_listing_page"

    .line 21
    .line 22
    iget-object v1, p0, Lpne;->a:Ldne;

    .line 23
    .line 24
    iget-object v2, p0, Lpne;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p0, Lpne;->c:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v4, p0, Lpne;->d:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v5, p0, Lpne;->e:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v7, p0, Lpne;->f:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual/range {v1 .. v10}, Ldne;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lpne;->g:Lkotlin/jvm/functions/Function1;

    .line 38
    .line 39
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1
.end method
