.class public final synthetic Lozu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lnd10;


# direct methods
.method public synthetic constructor <init>(Lnd10;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lozu0;->a:Lnd10;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lozu0;->a:Lnd10;

    .line 2
    .line 3
    iget-object p1, p1, Lnd10;->e:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    const-string v0, "dialogLayout"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Ld8k1;->c(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
