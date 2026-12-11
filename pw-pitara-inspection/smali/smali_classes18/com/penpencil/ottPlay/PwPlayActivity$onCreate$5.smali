.class final Lcom/penpencil/ottPlay/PwPlayActivity$onCreate$5;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.PwPlayActivity$onCreate$5"
    f = "PwPlayActivity.kt"
    l = {
        0x128
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/ottPlay/PwPlayActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/String;",
        "Ljava/lang/Boolean;",
        "Lhap<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0001H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "featureName",
        "",
        "defaultValue"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field synthetic Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/penpencil/ottPlay/PwPlayActivity;


# direct methods
.method public constructor <init>(Lcom/penpencil/ottPlay/PwPlayActivity;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ottPlay/PwPlayActivity;",
            "Lhap<",
            "-",
            "Lcom/penpencil/ottPlay/PwPlayActivity$onCreate$5;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/ottPlay/PwPlayActivity$onCreate$5;->this$0:Lcom/penpencil/ottPlay/PwPlayActivity;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lhap;

    invoke-virtual {p0, p1, p2, p3}, Lcom/penpencil/ottPlay/PwPlayActivity$onCreate$5;->invoke(Ljava/lang/String;ZLhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;ZLhap;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lhap<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/penpencil/ottPlay/PwPlayActivity$onCreate$5;

    iget-object v1, p0, Lcom/penpencil/ottPlay/PwPlayActivity$onCreate$5;->this$0:Lcom/penpencil/ottPlay/PwPlayActivity;

    invoke-direct {v0, v1, p3}, Lcom/penpencil/ottPlay/PwPlayActivity$onCreate$5;-><init>(Lcom/penpencil/ottPlay/PwPlayActivity;Lhap;)V

    iput-object p1, v0, Lcom/penpencil/ottPlay/PwPlayActivity$onCreate$5;->L$0:Ljava/lang/Object;

    iput-boolean p2, v0, Lcom/penpencil/ottPlay/PwPlayActivity$onCreate$5;->Z$0:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lcom/penpencil/ottPlay/PwPlayActivity$onCreate$5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/penpencil/ottPlay/PwPlayActivity$onCreate$5;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/penpencil/ottPlay/PwPlayActivity$onCreate$5;->Z$0:Z

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v3, p0, Lcom/penpencil/ottPlay/PwPlayActivity$onCreate$5;->label:I

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    if-ne v3, v4, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/penpencil/ottPlay/PwPlayActivity$onCreate$5;->this$0:Lcom/penpencil/ottPlay/PwPlayActivity;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/penpencil/ottPlay/PwPlayActivity;->getOttPlayInteractor()Lbob0;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {p1}, Lbob0;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/penpencil/ottPlay/di/OTTPlayInteractor;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    iput-object v3, p0, Lcom/penpencil/ottPlay/PwPlayActivity$onCreate$5;->L$0:Ljava/lang/Object;

    .line 45
    .line 46
    iput-boolean v1, p0, Lcom/penpencil/ottPlay/PwPlayActivity$onCreate$5;->Z$0:Z

    .line 47
    .line 48
    iput v4, p0, Lcom/penpencil/ottPlay/PwPlayActivity$onCreate$5;->label:I

    .line 49
    .line 50
    invoke-interface {p1, v0, v1, p0}, Lcom/penpencil/ottPlay/di/OTTPlayInteractor;->isFeatureEnabled(Ljava/lang/String;ZLhap;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v2, :cond_2

    .line 55
    .line 56
    return-object v2

    .line 57
    :cond_2
    return-object p1
.end method
