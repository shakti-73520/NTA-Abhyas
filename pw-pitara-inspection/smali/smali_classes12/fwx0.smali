.class public final Lfwx0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "coil.RealImageLoader$executeMain$result$1"
    f = "RealImageLoader.kt"
    l = {
        0xc4
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lm470;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Ll370;

.field public final synthetic c:Lzvx0;

.field public final synthetic d:Lcoil/size/Size;

.field public final synthetic e:Lltx;

.field public final synthetic f:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Ll370;Lzvx0;Lcoil/size/Size;Lltx;Landroid/graphics/Bitmap;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll370;",
            "Lzvx0;",
            "Lcoil/size/Size;",
            "Lltx;",
            "Landroid/graphics/Bitmap;",
            "Lhap<",
            "-",
            "Lfwx0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lfwx0;->b:Ll370;

    .line 2
    .line 3
    iput-object p2, p0, Lfwx0;->c:Lzvx0;

    .line 4
    .line 5
    iput-object p3, p0, Lfwx0;->d:Lcoil/size/Size;

    .line 6
    .line 7
    iput-object p4, p0, Lfwx0;->e:Lltx;

    .line 8
    .line 9
    iput-object p5, p0, Lfwx0;->f:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Lfwx0;

    .line 2
    .line 3
    iget-object v4, p0, Lfwx0;->e:Lltx;

    .line 4
    .line 5
    iget-object v5, p0, Lfwx0;->f:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    iget-object v1, p0, Lfwx0;->b:Ll370;

    .line 8
    .line 9
    iget-object v2, p0, Lfwx0;->c:Lzvx0;

    .line 10
    .line 11
    iget-object v3, p0, Lfwx0;->d:Lcoil/size/Size;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lfwx0;-><init>(Ll370;Lzvx0;Lcoil/size/Size;Lltx;Landroid/graphics/Bitmap;Lhap;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lfwx0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lfwx0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lfwx0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lfwx0;->a:I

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
    return-object p1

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
    new-instance v3, Lpwx0;

    .line 26
    .line 27
    iget-object p1, p0, Lfwx0;->c:Lzvx0;

    .line 28
    .line 29
    iget-object v5, p1, Lzvx0;->l:Ljava/util/ArrayList;

    .line 30
    .line 31
    iget-object p1, p0, Lfwx0;->f:Landroid/graphics/Bitmap;

    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    move v10, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const/4 p1, 0x0

    .line 38
    move v10, p1

    .line 39
    :goto_0
    iget-object v4, p0, Lfwx0;->b:Ll370;

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    iget-object v8, p0, Lfwx0;->d:Lcoil/size/Size;

    .line 43
    .line 44
    iget-object v9, p0, Lfwx0;->e:Lltx;

    .line 45
    .line 46
    move-object v7, v4

    .line 47
    invoke-direct/range {v3 .. v10}, Lpwx0;-><init>(Ll370;Ljava/util/List;ILl370;Lcoil/size/Size;Lltx;Z)V

    .line 48
    .line 49
    .line 50
    iput v2, p0, Lfwx0;->a:I

    .line 51
    .line 52
    invoke-virtual {v3, v4, p0}, Lpwx0;->b(Ll370;Llap;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v0, :cond_3

    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_3
    return-object p1
.end method
