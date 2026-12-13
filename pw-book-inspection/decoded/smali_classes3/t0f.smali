.class public final synthetic Lt0f;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ls74;

.field public final synthetic b:Lyhc;

.field public final synthetic c:Lkwa;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Lfh9;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Ls74;Lyhc;Lkwa;IILfh9;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt0f;->a:Ls74;

    .line 5
    .line 6
    iput-object p2, p0, Lt0f;->b:Lyhc;

    .line 7
    .line 8
    iput-object p3, p0, Lt0f;->c:Lkwa;

    .line 9
    .line 10
    iput p4, p0, Lt0f;->d:I

    .line 11
    .line 12
    iput p5, p0, Lt0f;->e:I

    .line 13
    .line 14
    iput-object p6, p0, Lt0f;->f:Lfh9;

    .line 15
    .line 16
    iput p7, p0, Lt0f;->g:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object p1, p0, Lt0f;->b:Lyhc;

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Lyhc;->j(I)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 13
    .line 14
    iget-object v6, p0, Lt0f;->c:Lkwa;

    .line 15
    .line 16
    invoke-interface {v6, p1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lb1f;

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    iget v2, p0, Lt0f;->d:I

    .line 23
    .line 24
    iget v3, p0, Lt0f;->e:I

    .line 25
    .line 26
    iget-object v4, p0, Lt0f;->f:Lfh9;

    .line 27
    .line 28
    iget v5, p0, Lt0f;->g:I

    .line 29
    .line 30
    invoke-direct/range {v0 .. v7}, Lb1f;-><init>(IIILfh9;ILkwa;Lu04;)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    iget-object p0, p0, Lt0f;->a:Ls74;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-static {p0, v1, v1, v0, p1}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 38
    .line 39
    .line 40
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p0
.end method
