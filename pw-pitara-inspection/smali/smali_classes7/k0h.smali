.class public final synthetic Lk0h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lm0h;

.field public final synthetic b:Lcom/penpencil/network/response/SubjectListData;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lm0h;Lcom/penpencil/network/response/SubjectListData;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk0h;->a:Lm0h;

    iput-object p2, p0, Lk0h;->b:Lcom/penpencil/network/response/SubjectListData;

    iput p3, p0, Lk0h;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lk0h;->a:Lm0h;

    .line 2
    .line 3
    iget-object v0, p1, Lm0h;->e:Landroidx/lifecycle/LifecycleOwner;

    .line 4
    .line 5
    invoke-static {v0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lq0h;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iget-object v3, p0, Lk0h;->b:Lcom/penpencil/network/response/SubjectListData;

    .line 13
    .line 14
    iget v4, p0, Lk0h;->c:I

    .line 15
    .line 16
    invoke-direct {v1, p1, v3, v4, v2}, Lq0h;-><init>(Lm0h;Lcom/penpencil/network/response/SubjectListData;ILhap;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lspp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 20
    .line 21
    .line 22
    return-void
.end method
