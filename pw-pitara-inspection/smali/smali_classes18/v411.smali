.class public final Lv411;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.live_class.presentation.viewmodel.SaarthiSoundNotifier$play$1"
    f = "SaarthiSoundNotifier.kt"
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
.field public final synthetic a:Lx411;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lx411;ILhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx411;",
            "I",
            "Lhap<",
            "-",
            "Lv411;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lv411;->a:Lx411;

    .line 2
    .line 3
    iput p2, p0, Lv411;->b:I

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance p1, Lv411;

    .line 2
    .line 3
    iget-object v0, p0, Lv411;->a:Lx411;

    .line 4
    .line 5
    iget v1, p0, Lv411;->b:I

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lv411;-><init>(Lx411;ILhap;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lv411;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lv411;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lv411;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object p1, p0, Lv411;->a:Lx411;

    .line 7
    .line 8
    iget v0, p0, Lv411;->b:I

    .line 9
    .line 10
    invoke-static {p1, v0}, Lx411;->a(Lx411;I)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p1, Lx411;->a:Landroid/app/Application;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v3, "android.resource://"

    .line 20
    .line 21
    const-string v4, "/"

    .line 22
    .line 23
    invoke-static {v0, v3, v2, v4}, Lcom/appsflyer/internal/z;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    new-instance v3, Lt411;

    .line 28
    .line 29
    invoke-direct {v3, p1, v0}, Lt411;-><init>(Lx411;I)V

    .line 30
    .line 31
    .line 32
    new-instance v4, Lu411;

    .line 33
    .line 34
    invoke-direct {v4, p1, v0}, Lu411;-><init>(Lx411;I)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Lxle0;

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    invoke-direct {p1, v0}, Lxle0;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v2, v3, v4, p1}, Lq4i1;->f(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p1
.end method
