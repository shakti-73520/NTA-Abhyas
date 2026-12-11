.class public final synthetic Lz6o1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Luri0;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Luri0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz6o1;->a:Landroid/view/View;

    iput-object p2, p0, Lz6o1;->b:Luri0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lfot;

    .line 2
    .line 3
    const-string v0, "$this$DisposableEffect"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lb7o1;

    .line 9
    .line 10
    iget-object v0, p0, Lz6o1;->a:Landroid/view/View;

    .line 11
    .line 12
    iget-object v1, p0, Lz6o1;->b:Luri0;

    .line 13
    .line 14
    invoke-direct {p1, v0, v1}, Lb7o1;-><init>(Landroid/view/View;Luri0;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-interface {v1, v2}, Luri0;->setIntValue(I)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lc7o1$a;

    .line 28
    .line 29
    invoke-direct {v1, v0, p1}, Lc7o1$a;-><init>(Landroid/view/View;Lb7o1;)V

    .line 30
    .line 31
    .line 32
    return-object v1
.end method
