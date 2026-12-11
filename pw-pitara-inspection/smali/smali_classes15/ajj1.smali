.class public final synthetic Lajj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Landroidx/media3/ui/PlayerView;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Landroidx/media3/ui/PlayerView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lajj1;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lajj1;->b:Landroidx/media3/ui/PlayerView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lajj1;->a:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lajj1;->b:Landroidx/media3/ui/PlayerView;

    invoke-static {v0, v1, p1}, Lcom/kmmpwpitara/VideoNuggetKt;->e(Lkotlin/jvm/functions/Function1;Landroidx/media3/ui/PlayerView;Landroid/view/View;)V

    return-void
.end method
