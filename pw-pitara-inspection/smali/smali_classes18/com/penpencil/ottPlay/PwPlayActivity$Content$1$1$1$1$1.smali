.class final Lcom/penpencil/ottPlay/PwPlayActivity$Content$1$1$1$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/ottPlay/PwPlayActivity$Content$1$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/penpencil/ottPlay/PwPlayActivity;


# direct methods
.method public constructor <init>(Lcom/penpencil/ottPlay/PwPlayActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/penpencil/ottPlay/PwPlayActivity$Content$1$1$1$1$1;->this$0:Lcom/penpencil/ottPlay/PwPlayActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Lbi50;Lhap;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbi50;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    instance-of p2, p1, Lbi50$b;

    if-eqz p2, :cond_0

    .line 3
    iget-object p2, p0, Lcom/penpencil/ottPlay/PwPlayActivity$Content$1$1$1$1$1;->this$0:Lcom/penpencil/ottPlay/PwPlayActivity;

    .line 4
    check-cast p1, Lbi50$b;

    .line 5
    iget-object p1, p1, Lbi50$b;->a:Ljava/lang/String;

    const/4 v0, 0x0

    .line 6
    invoke-static {p2, p1, v0}, Le1w0;->a(Lcom/penpencil/ottPlay/PwPlayActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    .line 7
    :cond_0
    sget-object p2, Lbi50$a;->a:Lbi50$a;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 8
    iget-object p1, p0, Lcom/penpencil/ottPlay/PwPlayActivity$Content$1$1$1$1$1;->this$0:Lcom/penpencil/ottPlay/PwPlayActivity;

    .line 9
    const-string p2, "<this>"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-virtual {p1}, Lcom/penpencil/ottPlay/PwPlayActivity;->getActivityIntentInteractor()Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor;

    move-result-object p2

    .line 11
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 12
    const-string v1, "OTT"

    invoke-interface {p2, p1, v1, v0}, Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor;->openContactUsActivity(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 13
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    .line 14
    :cond_1
    new-instance p1, Ltok0;

    .line 15
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 16
    throw p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lbi50;

    invoke-virtual {p0, p1, p2}, Lcom/penpencil/ottPlay/PwPlayActivity$Content$1$1$1$1$1;->emit(Lbi50;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
