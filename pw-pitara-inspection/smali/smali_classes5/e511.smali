.class public final synthetic Le511;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lf511;

.field public final synthetic b:Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;


# direct methods
.method public synthetic constructor <init>(Lf511;Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le511;->a:Lf511;

    iput-object p2, p0, Le511;->b:Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Le511;->a:Lf511;

    .line 2
    .line 3
    iget-object p1, p1, Lf511;->c:Landroidx/lifecycle/d0;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/sarthi/ui/chat/SubjectChooseViewModel;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const-string v0, "sarthiSubject"

    .line 15
    .line 16
    iget-object v1, p0, Le511;->b:Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;

    .line 17
    .line 18
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p1, Lcom/penpencil/sarthi/ui/chat/SubjectChooseViewModel;->a:Lq461;

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
