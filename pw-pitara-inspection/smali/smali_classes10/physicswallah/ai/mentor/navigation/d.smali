.class public final Lphysicswallah/ai/mentor/navigation/d;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.mentor.navigation.StudyMaterialNavigationKt$StudyMaterialNavigation$2$1"
    f = "StudyMaterialNavigation.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkqp;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Luh91;

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ltoj0;

.field public final synthetic j:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public constructor <init>(ZLjava/lang/String;Lkqp;ZLjava/lang/String;Luh91;Landroid/content/Context;Ljava/lang/String;Ltoj0;Landroidx/lifecycle/LifecycleOwner;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Lkqp;",
            "Z",
            "Ljava/lang/String;",
            "Luh91;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ltoj0;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lhap<",
            "-",
            "Lphysicswallah/ai/mentor/navigation/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lphysicswallah/ai/mentor/navigation/d;->a:Z

    .line 2
    .line 3
    iput-object p2, p0, Lphysicswallah/ai/mentor/navigation/d;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lphysicswallah/ai/mentor/navigation/d;->c:Lkqp;

    .line 6
    .line 7
    iput-boolean p4, p0, Lphysicswallah/ai/mentor/navigation/d;->d:Z

    .line 8
    .line 9
    iput-object p5, p0, Lphysicswallah/ai/mentor/navigation/d;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lphysicswallah/ai/mentor/navigation/d;->f:Luh91;

    .line 12
    .line 13
    iput-object p7, p0, Lphysicswallah/ai/mentor/navigation/d;->g:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p8, p0, Lphysicswallah/ai/mentor/navigation/d;->h:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p9, p0, Lphysicswallah/ai/mentor/navigation/d;->i:Ltoj0;

    .line 18
    .line 19
    iput-object p10, p0, Lphysicswallah/ai/mentor/navigation/d;->j:Landroidx/lifecycle/LifecycleOwner;

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1, p11}, Labb1;-><init>(ILhap;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lphysicswallah/ai/mentor/navigation/d;

    .line 2
    .line 3
    iget-object v9, p0, Lphysicswallah/ai/mentor/navigation/d;->i:Ltoj0;

    .line 4
    .line 5
    iget-object v10, p0, Lphysicswallah/ai/mentor/navigation/d;->j:Landroidx/lifecycle/LifecycleOwner;

    .line 6
    .line 7
    iget-boolean v1, p0, Lphysicswallah/ai/mentor/navigation/d;->a:Z

    .line 8
    .line 9
    iget-object v2, p0, Lphysicswallah/ai/mentor/navigation/d;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lphysicswallah/ai/mentor/navigation/d;->c:Lkqp;

    .line 12
    .line 13
    iget-boolean v4, p0, Lphysicswallah/ai/mentor/navigation/d;->d:Z

    .line 14
    .line 15
    iget-object v5, p0, Lphysicswallah/ai/mentor/navigation/d;->e:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v6, p0, Lphysicswallah/ai/mentor/navigation/d;->f:Luh91;

    .line 18
    .line 19
    iget-object v7, p0, Lphysicswallah/ai/mentor/navigation/d;->g:Landroid/content/Context;

    .line 20
    .line 21
    iget-object v8, p0, Lphysicswallah/ai/mentor/navigation/d;->h:Ljava/lang/String;

    .line 22
    .line 23
    move-object v11, p2

    .line 24
    invoke-direct/range {v0 .. v11}, Lphysicswallah/ai/mentor/navigation/d;-><init>(ZLjava/lang/String;Lkqp;ZLjava/lang/String;Luh91;Landroid/content/Context;Ljava/lang/String;Ltoj0;Landroidx/lifecycle/LifecycleOwner;Lhap;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lphysicswallah/ai/mentor/navigation/d;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lphysicswallah/ai/mentor/navigation/d;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lphysicswallah/ai/mentor/navigation/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Lphysicswallah/ai/mentor/navigation/d;->a:Z

    .line 7
    .line 8
    iget-object v0, p0, Lphysicswallah/ai/mentor/navigation/d;->f:Luh91;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    new-instance p1, Lphysicswallah/ai/mentor/navigation/d$a;

    .line 13
    .line 14
    iget-object v1, p0, Lphysicswallah/ai/mentor/navigation/d;->g:Landroid/content/Context;

    .line 15
    .line 16
    iget-object v2, p0, Lphysicswallah/ai/mentor/navigation/d;->b:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {p1, v0, v2, v1, v3}, Lphysicswallah/ai/mentor/navigation/d$a;-><init>(Luh91;Ljava/lang/String;Landroid/content/Context;Lhap;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x3

    .line 23
    iget-object v1, p0, Lphysicswallah/ai/mentor/navigation/d;->c:Lkqp;

    .line 24
    .line 25
    invoke-static {v1, v3, v3, p1, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-boolean p1, p0, Lphysicswallah/ai/mentor/navigation/d;->d:Z

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    new-instance p1, Lpg91;

    .line 34
    .line 35
    iget-object v1, p0, Lphysicswallah/ai/mentor/navigation/d;->h:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v2, p0, Lphysicswallah/ai/mentor/navigation/d;->e:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v3, p0, Lphysicswallah/ai/mentor/navigation/d;->i:Ltoj0;

    .line 40
    .line 41
    iget-object v4, p0, Lphysicswallah/ai/mentor/navigation/d;->j:Landroidx/lifecycle/LifecycleOwner;

    .line 42
    .line 43
    invoke-direct {p1, v1, v2, v3, v4}, Lpg91;-><init>(Ljava/lang/String;Ljava/lang/String;Ltoj0;Landroidx/lifecycle/LifecycleOwner;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2, p1}, Luh91;->h(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p1
.end method
