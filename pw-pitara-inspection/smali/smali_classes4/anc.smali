.class public final synthetic Lanc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/revenue/BuyTogetherActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/revenue/BuyTogetherActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lanc;->a:Lcom/penpencil/revenue/BuyTogetherActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    sget v0, Lcom/penpencil/revenue/BuyTogetherActivity;->j0:I

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lanc;->a:Lcom/penpencil/revenue/BuyTogetherActivity;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/penpencil/revenue/BuyTogetherActivity;->howKhazanaWorks(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
