.class final Lcom/penpencil/ottPlay/PwPlayActivity$setForceAppUpdateListener$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/ottPlay/PwPlayActivity$setForceAppUpdateListener$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

    iput-object p1, p0, Lcom/penpencil/ottPlay/PwPlayActivity$setForceAppUpdateListener$1$1;->this$0:Lcom/penpencil/ottPlay/PwPlayActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1, p2}, Lcom/penpencil/ottPlay/PwPlayActivity$setForceAppUpdateListener$1$1;->emit(ZLhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final emit(ZLhap;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    iget-object p1, p0, Lcom/penpencil/ottPlay/PwPlayActivity$setForceAppUpdateListener$1$1;->this$0:Lcom/penpencil/ottPlay/PwPlayActivity;

    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->getShowImmediateUpdate()Lp461;

    move-result-object p1

    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/penpencil/ottPlay/PwPlayActivity$setForceAppUpdateListener$1$1;->this$0:Lcom/penpencil/ottPlay/PwPlayActivity;

    invoke-static {p1}, Lcom/penpencil/ottPlay/PwPlayActivity;->access$getViewModel(Lcom/penpencil/ottPlay/PwPlayActivity;)La0o0;

    move-result-object p1

    const/4 p2, 0x1

    .line 3
    iput-boolean p2, p1, La0o0;->E:Z

    .line 4
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
