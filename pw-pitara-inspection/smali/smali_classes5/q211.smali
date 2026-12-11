.class public final synthetic Lq211;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq211;->a:Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lq211;->a:Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;->x0()Lu020;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyDataSetChanged()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
