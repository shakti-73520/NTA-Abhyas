.class public final synthetic Lyhg;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;

.field public final synthetic b:Lfvb;

.field public final synthetic c:I

.field public final synthetic d:Lpdg;

.field public final synthetic e:Lzub;

.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lfvb;ILpdg;Lzub;ZLkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyhg;->a:Lkotlin/jvm/functions/Function2;

    .line 5
    .line 6
    iput-object p2, p0, Lyhg;->b:Lfvb;

    .line 7
    .line 8
    iput p3, p0, Lyhg;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lyhg;->d:Lpdg;

    .line 11
    .line 12
    iput-object p5, p0, Lyhg;->e:Lzub;

    .line 13
    .line 14
    iput-boolean p6, p0, Lyhg;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Lyhg;->g:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lyhg;->b:Lfvb;

    .line 2
    .line 3
    iget-object v0, v0, Lfvb;->b:Ljava/util/List;

    .line 4
    .line 5
    iget v1, p0, Lyhg;->c:I

    .line 6
    .line 7
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lyhg;->d:Lpdg;

    .line 12
    .line 13
    invoke-interface {v1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lyhg;->a:Lkotlin/jvm/functions/Function2;

    .line 18
    .line 19
    invoke-interface {v2, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lyhg;->e:Lzub;

    .line 23
    .line 24
    iget-object v0, v0, Lzub;->a:Ljava/lang/String;

    .line 25
    .line 26
    const-string v1, "SCHOOL_PREPARATION"

    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-boolean v0, p0, Lyhg;->f:Z

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 39
    .line 40
    iget-object p0, p0, Lyhg;->g:Lkotlin/jvm/functions/Function1;

    .line 41
    .line 42
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p0
.end method
