.class public final synthetic Lo4m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/sarthi/domain/model/RatingTag;

.field public final synthetic b:Lxww;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/sarthi/domain/model/RatingTag;Lxww;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo4m1;->a:Lcom/penpencil/sarthi/domain/model/RatingTag;

    iput-object p2, p0, Lo4m1;->b:Lxww;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lo4m1;->a:Lcom/penpencil/sarthi/domain/model/RatingTag;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/penpencil/sarthi/domain/model/RatingTag;->toggleSelected()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lo4m1;->b:Lxww;

    .line 7
    .line 8
    iget-object v0, v0, Lxww;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 9
    .line 10
    const-string v1, "mbTags"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, p1}, La5m;->b(Landroidx/appcompat/widget/AppCompatTextView;Lcom/penpencil/sarthi/domain/model/RatingTag;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
