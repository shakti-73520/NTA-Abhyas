.class public final synthetic Lioy0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lpoy0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lpoy0;Ljava/lang/String;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lioy0;->a:Lpoy0;

    iput-object p2, p0, Lioy0;->b:Ljava/lang/String;

    iput p3, p0, Lioy0;->c:I

    iput-boolean p4, p0, Lioy0;->d:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lioy0;->a:Lpoy0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpoy0;->I0()Lcom/reels/ui/MicroLearningViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v1, "commentId"

    .line 11
    .line 12
    iget-object v3, p0, Lioy0;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v2}, Lfbk1;->a(Loak1;)Lvhj;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    sget-object v1, Ltnt;->a:Lobs;

    .line 22
    .line 23
    sget-object v8, Lr8s;->b:Lr8s;

    .line 24
    .line 25
    new-instance v1, Lt4h0;

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    iget v4, p0, Lioy0;->c:I

    .line 29
    .line 30
    iget-boolean v5, p0, Lioy0;->d:Z

    .line 31
    .line 32
    invoke-direct/range {v1 .. v6}, Lt4h0;-><init>(Lcom/reels/ui/MicroLearningViewModel;Ljava/lang/String;IZLhap;)V

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-static {v7, v8, v3, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->V()V

    .line 45
    .line 46
    .line 47
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object v0
.end method
