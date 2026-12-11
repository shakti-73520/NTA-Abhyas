.class public final Lo8a0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo8a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/khazana/ui/KhazanaFragment;


# direct methods
.method public constructor <init>(Lcom/penpencil/khazana/ui/KhazanaFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo8a0$a;->a:Lcom/penpencil/khazana/ui/KhazanaFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Loxj;

    .line 2
    .line 3
    iget-object p2, p0, Lo8a0$a;->a:Lcom/penpencil/khazana/ui/KhazanaFragment;

    .line 4
    .line 5
    invoke-virtual {p2}, Lq3k1;->getBinding()Li3k1;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Llb10;

    .line 10
    .line 11
    iget-object p2, p2, Llb10;->h:Landroid/widget/ProgressBar;

    .line 12
    .line 13
    const-string v0, "loader"

    .line 14
    .line 15
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p1, Loxj;->a:Landroidx/paging/b0;

    .line 19
    .line 20
    instance-of p1, p1, Landroidx/paging/b0$b;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/16 p1, 0x8

    .line 27
    .line 28
    :goto_0
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p1
.end method
