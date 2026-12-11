.class public final synthetic Lzy01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Laz01;

.field public final synthetic b:Lcom/penpencil/uxcc/network/response/SolutionTagModel;


# direct methods
.method public synthetic constructor <init>(Laz01;Lcom/penpencil/uxcc/network/response/SolutionTagModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzy01;->a:Laz01;

    iput-object p2, p0, Lzy01;->b:Lcom/penpencil/uxcc/network/response/SolutionTagModel;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lzy01;->a:Laz01;

    .line 2
    .line 3
    iget-object p1, p1, Laz01;->g:Lkotlin/Lazy;

    .line 4
    .line 5
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lu020;

    .line 10
    .line 11
    iget-object v0, p0, Lzy01;->b:Lcom/penpencil/uxcc/network/response/SolutionTagModel;

    .line 12
    .line 13
    invoke-static {p1, v0}, Lv020;->b(Lu020;Lpn31;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
