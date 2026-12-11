.class public final synthetic Lrea0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/khazana/ui/KhazanaPlansActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/khazana/ui/KhazanaPlansActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrea0;->a:Lcom/penpencil/khazana/ui/KhazanaPlansActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    sget v0, Lcom/penpencil/khazana/ui/KhazanaPlansActivity;->q:I

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrea0;->a:Lcom/penpencil/khazana/ui/KhazanaPlansActivity;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/penpencil/khazana/ui/KhazanaPlansActivity;->howKhazanaWorks(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
