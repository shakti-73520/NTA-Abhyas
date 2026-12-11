.class public final Lg96$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.battleground.ui.testengine.BGTestEngineScreenKt$BGTestEngineLoadingPage$2$2$1"
    f = "BGTestEngineScreen.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg96;->b(Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;Lcom/battleground/ui/screens/landing/b;Landroidx/compose/runtime/Composer;I)V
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
.field public final synthetic a:Lkqp;

.field public final synthetic b:Ldze0;

.field public final synthetic c:Lcom/battleground/ui/screens/landing/b;

.field public final synthetic d:Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;


# direct methods
.method public constructor <init>(Lkqp;Ldze0;Lcom/battleground/ui/screens/landing/b;Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg96$b;->a:Lkqp;

    .line 2
    .line 3
    iput-object p2, p0, Lg96$b;->b:Ldze0;

    .line 4
    .line 5
    iput-object p3, p0, Lg96$b;->c:Lcom/battleground/ui/screens/landing/b;

    .line 6
    .line 7
    iput-object p4, p0, Lg96$b;->d:Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lg96$b;

    .line 2
    .line 3
    iget-object v3, p0, Lg96$b;->c:Lcom/battleground/ui/screens/landing/b;

    .line 4
    .line 5
    iget-object v4, p0, Lg96$b;->d:Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;

    .line 6
    .line 7
    iget-object v1, p0, Lg96$b;->a:Lkqp;

    .line 8
    .line 9
    iget-object v2, p0, Lg96$b;->b:Ldze0;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lg96$b;-><init>(Lkqp;Ldze0;Lcom/battleground/ui/screens/landing/b;Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;Lhap;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lg96$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lg96$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lg96$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lg96$b;->b:Ldze0;

    .line 7
    .line 8
    invoke-virtual {p1}, Ldze0;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/high16 v0, 0x3f800000    # 1.0f

    .line 19
    .line 20
    cmpg-float p1, p1, v0

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    new-instance p1, Lg96$b$a;

    .line 25
    .line 26
    iget-object v0, p0, Lg96$b;->d:Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    iget-object v2, p0, Lg96$b;->c:Lcom/battleground/ui/screens/landing/b;

    .line 30
    .line 31
    invoke-direct {p1, v1, v0, v2}, Lg96$b$a;-><init>(Lhap;Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;Lcom/battleground/ui/screens/landing/b;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lg96$b;->a:Lkqp;

    .line 35
    .line 36
    invoke-static {v0, p1}, Ltpp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 37
    .line 38
    .line 39
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p1
.end method
