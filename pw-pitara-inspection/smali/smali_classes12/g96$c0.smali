.class public final Lg96$c0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.battleground.ui.testengine.BGTestEngineScreenKt$BGTestEngineScreen$2$1"
    f = "BGTestEngineScreen.kt"
    l = {
        0xb3
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg96;->c(Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;Ld461;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
.field public a:I

.field public final synthetic b:Ld461;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld461<",
            "Lcom/battleground/ui/navigation/args/ExoPlayerData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/battleground/ui/screens/landing/b;

.field public final synthetic d:Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;


# direct methods
.method public constructor <init>(Ld461;Lcom/battleground/ui/screens/landing/b;Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld461<",
            "Lcom/battleground/ui/navigation/args/ExoPlayerData;",
            ">;",
            "Lcom/battleground/ui/screens/landing/b;",
            "Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;",
            "Lhap<",
            "-",
            "Lg96$c0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lg96$c0;->b:Ld461;

    .line 2
    .line 3
    iput-object p2, p0, Lg96$c0;->c:Lcom/battleground/ui/screens/landing/b;

    .line 4
    .line 5
    iput-object p3, p0, Lg96$c0;->d:Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Lg96$c0;

    .line 2
    .line 3
    iget-object v0, p0, Lg96$c0;->c:Lcom/battleground/ui/screens/landing/b;

    .line 4
    .line 5
    iget-object v1, p0, Lg96$c0;->d:Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;

    .line 6
    .line 7
    iget-object v2, p0, Lg96$c0;->b:Ld461;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lg96$c0;-><init>(Ld461;Lcom/battleground/ui/screens/landing/b;Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;Lhap;)V

    .line 10
    .line 11
    .line 12
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lg96$c0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lg96$c0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lg96$c0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lg96$c0;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lg96$c0;->b:Ld461;

    .line 26
    .line 27
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/battleground/ui/navigation/args/ExoPlayerData;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/battleground/ui/navigation/args/ExoPlayerData;->getMetaDataEvents()Lcti0;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance v1, Lg96$c0$a;

    .line 38
    .line 39
    iget-object v3, p0, Lg96$c0;->d:Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    iget-object v5, p0, Lg96$c0;->c:Lcom/battleground/ui/screens/landing/b;

    .line 43
    .line 44
    invoke-direct {v1, v4, v3, v5}, Lg96$c0$a;-><init>(Lhap;Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;Lcom/battleground/ui/screens/landing/b;)V

    .line 45
    .line 46
    .line 47
    iput v2, p0, Lg96$c0;->a:I

    .line 48
    .line 49
    invoke-static {p1, v1, p0}, Lrt00;->h(Los00;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v0, :cond_2

    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p1
.end method
