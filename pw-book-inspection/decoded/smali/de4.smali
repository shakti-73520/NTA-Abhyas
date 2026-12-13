.class public final synthetic Lde4;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ls74;

.field public final synthetic b:Ls6g;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lve4;

.field public final synthetic e:Z

.field public final synthetic f:J

.field public final synthetic g:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Ls74;Ls6g;Lkotlin/jvm/functions/Function1;Lve4;ZJLkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lde4;->a:Ls74;

    .line 5
    .line 6
    iput-object p2, p0, Lde4;->b:Ls6g;

    .line 7
    .line 8
    iput-object p3, p0, Lde4;->c:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iput-object p4, p0, Lde4;->d:Lve4;

    .line 11
    .line 12
    iput-boolean p5, p0, Lde4;->e:Z

    .line 13
    .line 14
    iput-wide p6, p0, Lde4;->f:J

    .line 15
    .line 16
    iput-object p8, p0, Lde4;->g:Lkotlin/jvm/functions/Function2;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Ljava/lang/String;

    .line 3
    .line 4
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lge4;

    .line 8
    .line 9
    const/4 v9, 0x0

    .line 10
    iget-object v1, p0, Lde4;->b:Ls6g;

    .line 11
    .line 12
    iget-object v2, p0, Lde4;->c:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iget-object v3, p0, Lde4;->d:Lve4;

    .line 15
    .line 16
    iget-boolean v4, p0, Lde4;->e:Z

    .line 17
    .line 18
    iget-wide v5, p0, Lde4;->f:J

    .line 19
    .line 20
    iget-object v7, p0, Lde4;->g:Lkotlin/jvm/functions/Function2;

    .line 21
    .line 22
    invoke-direct/range {v0 .. v9}, Lge4;-><init>(Ls6g;Lkotlin/jvm/functions/Function1;Lve4;ZJLkotlin/jvm/functions/Function2;Ljava/lang/String;Lu04;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    iget-object p0, p0, Lde4;->a:Ls74;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-static {p0, v1, v1, v0, p1}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 30
    .line 31
    .line 32
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p0
.end method
