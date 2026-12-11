.class public final synthetic Lb37;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/penpencil/platform/baseActivity/BasePdfActivity;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/platform/baseActivity/BasePdfActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb37;->a:Lcom/penpencil/platform/baseActivity/BasePdfActivity;

    iput-object p2, p0, Lb37;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    sget v0, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->Q:I

    .line 2
    .line 3
    iget-object v0, p0, Lb37;->a:Lcom/penpencil/platform/baseActivity/BasePdfActivity;

    .line 4
    .line 5
    iget-object v1, p0, Lb37;->b:Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->c1(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
