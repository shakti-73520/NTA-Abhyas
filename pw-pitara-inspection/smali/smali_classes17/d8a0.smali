.class public final synthetic Ld8a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/khazana/ui/KhazanaFragment;

.field public final synthetic b:Lcom/penpencil/khazana/domain/model/KhazanaSubject;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/khazana/domain/model/KhazanaSubject;Lcom/penpencil/khazana/ui/KhazanaFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ld8a0;->a:Lcom/penpencil/khazana/ui/KhazanaFragment;

    iput-object p1, p0, Ld8a0;->b:Lcom/penpencil/khazana/domain/model/KhazanaSubject;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Ld8a0;->b:Lcom/penpencil/khazana/domain/model/KhazanaSubject;

    .line 2
    .line 3
    const-string v0, "see_more"

    .line 4
    .line 5
    iget-object v1, p0, Ld8a0;->a:Lcom/penpencil/khazana/ui/KhazanaFragment;

    .line 6
    .line 7
    invoke-virtual {v1, p1, v0}, Lcom/penpencil/khazana/ui/KhazanaFragment;->E0(Lcom/penpencil/khazana/domain/model/KhazanaSubject;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
