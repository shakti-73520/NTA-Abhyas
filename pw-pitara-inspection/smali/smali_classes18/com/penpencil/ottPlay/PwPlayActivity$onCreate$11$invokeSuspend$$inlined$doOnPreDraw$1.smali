.class public final Lcom/penpencil/ottPlay/PwPlayActivity$onCreate$11$invokeSuspend$$inlined$doOnPreDraw$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/ottPlay/PwPlayActivity$onCreate$11;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "",
        "run",
        "()V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $this_doOnPreDraw:Landroid/view/View;

.field final synthetic this$0:Lcom/penpencil/ottPlay/PwPlayActivity;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/penpencil/ottPlay/PwPlayActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/penpencil/ottPlay/PwPlayActivity$onCreate$11$invokeSuspend$$inlined$doOnPreDraw$1;->$this_doOnPreDraw:Landroid/view/View;

    iput-object p2, p0, Lcom/penpencil/ottPlay/PwPlayActivity$onCreate$11$invokeSuspend$$inlined$doOnPreDraw$1;->this$0:Lcom/penpencil/ottPlay/PwPlayActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/ottPlay/PwPlayActivity$onCreate$11$invokeSuspend$$inlined$doOnPreDraw$1;->$this_doOnPreDraw:Landroid/view/View;

    .line 2
    .line 3
    new-instance v1, Lcom/penpencil/ottPlay/PwPlayActivity$onCreate$11$2$1;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/ottPlay/PwPlayActivity$onCreate$11$invokeSuspend$$inlined$doOnPreDraw$1;->this$0:Lcom/penpencil/ottPlay/PwPlayActivity;

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lcom/penpencil/ottPlay/PwPlayActivity$onCreate$11$2$1;-><init>(Lcom/penpencil/ottPlay/PwPlayActivity;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
