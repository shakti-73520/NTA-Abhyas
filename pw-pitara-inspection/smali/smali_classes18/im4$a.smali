.class public final Lim4$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.markTech.deeplink.AppHomeFragmentDeepLinkHandler$loadView$1$2"
    f = "AppHomeFragmentDeepLinkHandler.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lim4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Ljm4;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljm4;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljm4;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lim4$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lim4$a;->a:Ljm4;

    .line 2
    .line 3
    iput-object p2, p0, Lim4$a;->b:Ljava/lang/String;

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
    new-instance p1, Lim4$a;

    .line 2
    .line 3
    iget-object v0, p0, Lim4$a;->a:Ljm4;

    .line 4
    .line 5
    iget-object v1, p0, Lim4$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lim4$a;-><init>(Ljm4;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lim4$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lim4$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lim4$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lim4$a;->a:Ljm4;

    .line 7
    .line 8
    iget-object p1, p1, Ljm4;->a:Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    invoke-static {p1}, Lkm4;->b(Landroidx/fragment/app/FragmentActivity;)Landroidx/fragment/app/Fragment;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    instance-of v0, p1, Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    check-cast p1, Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;

    .line 19
    .line 20
    :goto_0
    move-object v0, p1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    goto :goto_0

    .line 24
    :goto_1
    if-eqz v0, :cond_1

    .line 25
    .line 26
    sget-object v1, Lp6c;->h:Lp6c;

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    const/16 v7, 0x72

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const-string v3, "deeplink_rne"

    .line 33
    .line 34
    iget-object v4, p0, Lim4$a;->b:Ljava/lang/String;

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    invoke-static/range {v0 .. v7}, Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;->Z0(Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;Lp6c;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;I)V

    .line 38
    .line 39
    .line 40
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p1
.end method
