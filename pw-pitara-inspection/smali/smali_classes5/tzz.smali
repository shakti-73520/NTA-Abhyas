.class public final synthetic Ltzz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/sarthi/ui/chat/FileViewActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/sarthi/ui/chat/FileViewActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltzz;->a:Lcom/penpencil/sarthi/ui/chat/FileViewActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    sget p1, Lcom/penpencil/sarthi/ui/chat/FileViewActivity;->g:I

    .line 2
    .line 3
    iget-object p1, p0, Ltzz;->a:Lcom/penpencil/sarthi/ui/chat/FileViewActivity;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
