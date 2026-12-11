.class public final synthetic Lii;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/gyanguru/ui/draggablefab/a;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/gyanguru/ui/draggablefab/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lii;->a:Lcom/gyanguru/ui/draggablefab/a;

    iput-object p2, p0, Lii;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lii;->a:Lcom/gyanguru/ui/draggablefab/a;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/gyanguru/ui/draggablefab/a;->a:Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    invoke-static {v0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lbj;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iget-object v3, p0, Lii;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {v1, v3, p1, v2}, Lbj;-><init>(Ljava/lang/String;Lcom/gyanguru/ui/draggablefab/a;Lhap;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lspp;->c(Lkqp;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/i;

    .line 18
    .line 19
    .line 20
    return-void
.end method
