.class public final Ll4b;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lza;

.field public final synthetic c:Ls74;

.field public final synthetic d:Lkwa;

.field public final synthetic e:Lai/ncert/physicswala/android/offline/download/a;

.field public final synthetic f:Lkwa;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lza;Ls74;Lkwa;Lai/ncert/physicswala/android/offline/download/a;Lkwa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll4b;->a:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    iput-object p2, p0, Ll4b;->b:Lza;

    .line 7
    .line 8
    iput-object p3, p0, Ll4b;->c:Ls74;

    .line 9
    .line 10
    iput-object p4, p0, Ll4b;->d:Lkwa;

    .line 11
    .line 12
    iput-object p5, p0, Ll4b;->e:Lai/ncert/physicswala/android/offline/download/a;

    .line 13
    .line 14
    iput-object p6, p0, Ll4b;->f:Lkwa;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lw56;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ll4b;->d:Lkwa;

    .line 7
    .line 8
    invoke-interface {p1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget-object v2, p0, Ll4b;->b:Lza;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Ll4b;->a:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    iget-object p1, v2, Lza;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v0, Lof;

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    const/16 v6, 0x17

    .line 34
    .line 35
    iget-object v1, p0, Ll4b;->e:Lai/ncert/physicswala/android/offline/download/a;

    .line 36
    .line 37
    iget-object v3, p0, Ll4b;->a:Lkotlin/jvm/functions/Function1;

    .line 38
    .line 39
    iget-object v4, p0, Ll4b;->f:Lkwa;

    .line 40
    .line 41
    invoke-direct/range {v0 .. v6}, Lof;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkwa;Lu04;B)V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x3

    .line 45
    iget-object p0, p0, Ll4b;->c:Ls74;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-static {p0, v1, v1, v0, p1}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 49
    .line 50
    .line 51
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p0
.end method
