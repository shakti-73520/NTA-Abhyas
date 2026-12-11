.class public final synthetic Lcoh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/doubts/ChatSendBottomSheet;

.field public final synthetic b:Lf910;


# direct methods
.method public synthetic constructor <init>(Lf910;Lcom/penpencil/uxcc/doubts/ChatSendBottomSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcoh;->a:Lcom/penpencil/uxcc/doubts/ChatSendBottomSheet;

    iput-object p1, p0, Lcoh;->b:Lf910;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcoh;->a:Lcom/penpencil/uxcc/doubts/ChatSendBottomSheet;

    iget-object v1, p0, Lcoh;->b:Lf910;

    invoke-static {v0, v1, p1}, Lcom/penpencil/uxcc/doubts/ChatSendBottomSheet;->B0(Lcom/penpencil/uxcc/doubts/ChatSendBottomSheet;Lf910;Landroid/view/View;)V

    return-void
.end method
