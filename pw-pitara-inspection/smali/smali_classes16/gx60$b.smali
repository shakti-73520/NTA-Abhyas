.class public final Lgx60$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.centerPage.centrepage.ui.screens.ImageGalleryScreenKt$ImageGalleryScreen$2$1"
    f = "ImageGalleryScreen.kt"
    l = {
        0x53
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgx60;->a(ILandroidx/compose/runtime/Composer;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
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

.field public final synthetic b:Luri0;

.field public final synthetic c:Lz9s;

.field public final synthetic d:Lzxb0;


# direct methods
.method public constructor <init>(Luri0;Lz9s;Lzxb0;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgx60$b;->b:Luri0;

    .line 2
    .line 3
    iput-object p2, p0, Lgx60$b;->c:Lz9s;

    .line 4
    .line 5
    iput-object p3, p0, Lgx60$b;->d:Lzxb0;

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
    new-instance p1, Lgx60$b;

    .line 2
    .line 3
    iget-object v0, p0, Lgx60$b;->c:Lz9s;

    .line 4
    .line 5
    iget-object v1, p0, Lgx60$b;->d:Lzxb0;

    .line 6
    .line 7
    iget-object v2, p0, Lgx60$b;->b:Luri0;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lgx60$b;-><init>(Luri0;Lz9s;Lzxb0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lgx60$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lgx60$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lgx60$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lgx60$b;->a:I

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
    iget-object p1, p0, Lgx60$b;->c:Lz9s;

    .line 26
    .line 27
    invoke-virtual {p1}, Li7p0;->k()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iget-object v1, p0, Lgx60$b;->b:Luri0;

    .line 32
    .line 33
    invoke-interface {v1, p1}, Luri0;->setIntValue(I)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v1}, Luri0;->getIntValue()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iput v2, p0, Lgx60$b;->a:I

    .line 41
    .line 42
    iget-object v1, p0, Lgx60$b;->d:Lzxb0;

    .line 43
    .line 44
    const/16 v2, -0x64

    .line 45
    .line 46
    invoke-virtual {v1, p1, v2, p0}, Lzxb0;->f(IILhap;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-ne p1, v0, :cond_2

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p1
.end method
