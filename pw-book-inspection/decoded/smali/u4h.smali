.class public final Lu4h;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lul9;

.field public final b:Lj5h;

.field public final c:Ls5h;

.field public final d:Z

.field public final e:Z

.field public final f:Ln7h;

.field public final g:Lhrb;

.field public final h:Loth;

.field public final i:Lio4;

.field public final j:Lkotlin/jvm/functions/Function1;

.field public final k:I


# direct methods
.method public constructor <init>(Lul9;Lj5h;Ls5h;ZZLn7h;Lhrb;Loth;Lio4;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu4h;->a:Lul9;

    .line 5
    .line 6
    iput-object p2, p0, Lu4h;->b:Lj5h;

    .line 7
    .line 8
    iput-object p3, p0, Lu4h;->c:Ls5h;

    .line 9
    .line 10
    iput-boolean p4, p0, Lu4h;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lu4h;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lu4h;->f:Ln7h;

    .line 15
    .line 16
    iput-object p7, p0, Lu4h;->g:Lhrb;

    .line 17
    .line 18
    iput-object p8, p0, Lu4h;->h:Loth;

    .line 19
    .line 20
    iput-object p9, p0, Lu4h;->i:Lio4;

    .line 21
    .line 22
    iput-object p10, p0, Lu4h;->j:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    iput p11, p0, Lu4h;->k:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lu4h;->a:Lul9;

    .line 2
    .line 3
    iget-object v0, v0, Lul9;->d:Lcr5;

    .line 4
    .line 5
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->x0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v1, Lgm6;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {p1, v2, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcr5;->a(Ljava/util/List;)Ls5h;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object p0, p0, Lu4h;->j:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void
.end method
