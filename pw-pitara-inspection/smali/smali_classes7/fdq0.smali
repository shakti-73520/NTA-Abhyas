.class public final Lfdq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ladq0;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Ladq0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfdq0;->a:Ladq0;

    .line 5
    .line 6
    iput p2, p0, Lfdq0;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lfdq0;->a:Ladq0;

    .line 7
    .line 8
    iget v0, p0, Lfdq0;->b:I

    .line 9
    .line 10
    iput v0, p1, Ladq0;->i:I

    .line 11
    .line 12
    iget-object v1, p1, Ladq0;->g:Lcom/penpencil/uxcc/OfflineVideos;

    .line 13
    .line 14
    iget-object p1, p1, Ladq0;->a:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/penpencil/player/network/response/FileId;

    .line 21
    .line 22
    invoke-interface {v1, p1}, Ljil0;->deletePdfOnClick(Lcom/penpencil/player/network/response/FileId;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
