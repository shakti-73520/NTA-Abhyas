.class public final synthetic Lyrq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lju11;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lju11;Landroid/widget/FrameLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyrq;->a:Lju11;

    iput-object p2, p0, Lyrq;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lyrq;->a:Lju11;

    .line 2
    .line 3
    iget-object v1, p0, Lyrq;->b:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lju11;->onClick(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 9
    .line 10
    return-object v0
.end method
