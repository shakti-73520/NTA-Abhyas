.class public final Lbz6$a;
.super Ldpl0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbz6;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lbz6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbz6<",
            "TB;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lbz6;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbz6<",
            "TB;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lbz6$a;->a:Lbz6;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Ldpl0;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final handleOnBackPressed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lbz6$a;->a:Lbz6;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbz6;->u0()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
