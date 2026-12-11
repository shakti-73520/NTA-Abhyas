.class public final synthetic Lsl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lrl;

.field public final synthetic b:Ltl;


# direct methods
.method public synthetic constructor <init>(Lye40;Ltl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsl;->a:Lrl;

    iput-object p2, p0, Lsl;->b:Ltl;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lsl;->b:Ltl;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$a0;->b()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lsl;->a:Lrl;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lrl;->a(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
