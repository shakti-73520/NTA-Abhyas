.class public final Ldre1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lslc0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Landroidx/compose/foundation/text/selection/s;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lawe1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Z

.field public final e:Z

.field public final f:Lvze1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lmjl0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Li3h1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final i:Lzur;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lnz90$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lawe1;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:I


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lslc0;Landroidx/compose/foundation/text/selection/s;Lawe1;ZZLvze1;Lmjl0;Li3h1;Lzur;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ldre1;->a:Lslc0;

    .line 3
    iput-object p2, p0, Ldre1;->b:Landroidx/compose/foundation/text/selection/s;

    .line 4
    iput-object p3, p0, Ldre1;->c:Lawe1;

    .line 5
    iput-boolean p4, p0, Ldre1;->d:Z

    .line 6
    iput-boolean p5, p0, Ldre1;->e:Z

    .line 7
    iput-object p6, p0, Ldre1;->f:Lvze1;

    .line 8
    iput-object p7, p0, Ldre1;->g:Lmjl0;

    .line 9
    iput-object p8, p0, Ldre1;->h:Li3h1;

    .line 10
    iput-object p9, p0, Ldre1;->i:Lzur;

    .line 11
    sget-object p1, Lnz90;->a:Lnz90$a;

    iput-object p1, p0, Ldre1;->j:Lnz90$a;

    .line 12
    iput-object p10, p0, Ldre1;->k:Lkotlin/jvm/functions/Function1;

    .line 13
    iput p11, p0, Ldre1;->l:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lqsw;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ldre1;->a:Lslc0;

    .line 2
    .line 3
    iget-object v0, v0, Lslc0;->d:Lwsw;

    .line 4
    .line 5
    check-cast p1, Ljava/util/Collection;

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v1, Lyg00;

    .line 12
    .line 13
    invoke-direct {v1}, Lyg00;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {p1, v2, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lwsw;->a(Ljava/util/List;)Lawe1;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v0, p0, Ldre1;->k:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void
.end method
