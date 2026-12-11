.class public final Lcom/penpencil/player_engagement/live_chat/utils/dialog/FullScreenImageViewDialog$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqsz0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player_engagement/live_chat/utils/dialog/FullScreenImageViewDialog$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqsz0<",
        "Landroid/graphics/drawable/Drawable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/player_engagement/live_chat/utils/dialog/FullScreenImageViewDialog;


# direct methods
.method public constructor <init>(Lcom/penpencil/player_engagement/live_chat/utils/dialog/FullScreenImageViewDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/penpencil/player_engagement/live_chat/utils/dialog/FullScreenImageViewDialog$c$a;->a:Lcom/penpencil/player_engagement/live_chat/utils/dialog/FullScreenImageViewDialog;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(Lom30;Liqb1;)V
    .locals 0

    .line 1
    const-string p1, "target"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j(Ljava/lang/Object;Ljava/lang/Object;Lrfr;)Z
    .locals 1

    .line 1
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    const-string v0, "resource"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string p1, "model"

    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string p1, "dataSource"

    .line 14
    .line 15
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/penpencil/player_engagement/live_chat/utils/dialog/FullScreenImageViewDialog$c$a;->a:Lcom/penpencil/player_engagement/live_chat/utils/dialog/FullScreenImageViewDialog;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/penpencil/player_engagement/live_chat/utils/dialog/FullScreenImageViewDialog;->access$getBinding(Lcom/penpencil/player_engagement/live_chat/utils/dialog/FullScreenImageViewDialog;)Lbft;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p1, p1, Lbft;->e:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 25
    .line 26
    const-string p2, "loadingLayout"

    .line 27
    .line 28
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/16 p2, 0x8

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    return p1
.end method
