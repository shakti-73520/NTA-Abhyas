.class public final Lkf40$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ui.GyanGuruActivity$uploadImageWithCompression$1$2"
    f = "GyanGuruActivity.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkf40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "[B",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lna40;

.field public final synthetic c:Lcom/gyanguru/ui/GyanGuruActivity;

.field public final synthetic d:Ltd2;

.field public final synthetic e:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lna40;Lcom/gyanguru/ui/GyanGuruActivity;Ltd2;Landroid/net/Uri;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkf40$b;->b:Lna40;

    .line 2
    .line 3
    iput-object p2, p0, Lkf40$b;->c:Lcom/gyanguru/ui/GyanGuruActivity;

    .line 4
    .line 5
    iput-object p3, p0, Lkf40$b;->d:Ltd2;

    .line 6
    .line 7
    iput-object p4, p0, Lkf40$b;->e:Landroid/net/Uri;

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
    new-instance v0, Lkf40$b;

    .line 2
    .line 3
    iget-object v3, p0, Lkf40$b;->d:Ltd2;

    .line 4
    .line 5
    iget-object v4, p0, Lkf40$b;->e:Landroid/net/Uri;

    .line 6
    .line 7
    iget-object v1, p0, Lkf40$b;->b:Lna40;

    .line 8
    .line 9
    iget-object v2, p0, Lkf40$b;->c:Lcom/gyanguru/ui/GyanGuruActivity;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lkf40$b;-><init>(Lna40;Lcom/gyanguru/ui/GyanGuruActivity;Ltd2;Landroid/net/Uri;Lhap;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lkf40$b;->a:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [B

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lkf40$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lkf40$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lkf40$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lkf40$b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v6, v0

    .line 4
    check-cast v6, [B

    .line 5
    .line 6
    sget-object v0, Llqp;->a:Llqp;

    .line 7
    .line 8
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lkf40$b;->b:Lna40;

    .line 12
    .line 13
    invoke-virtual {p1}, Lna40;->invoke()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    iget-object v5, p0, Lkf40$b;->c:Lcom/gyanguru/ui/GyanGuruActivity;

    .line 17
    .line 18
    invoke-static {v5}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v1, Lkf40$b$a;

    .line 23
    .line 24
    iget-object v4, p0, Lkf40$b;->e:Landroid/net/Uri;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    iget-object v2, p0, Lkf40$b;->d:Ltd2;

    .line 28
    .line 29
    invoke-direct/range {v1 .. v6}, Lkf40$b$a;-><init>(Ltd2;Lhap;Landroid/net/Uri;Lcom/gyanguru/ui/GyanGuruActivity;[B)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-static {p1, v2, v2, v1, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 35
    .line 36
    .line 37
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p1
.end method
