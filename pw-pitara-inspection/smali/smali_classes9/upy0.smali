.class public final synthetic Lupy0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lvpy0;

.field public final synthetic b:Lcom/reels/domain/model/SimpleReel;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lvpy0;Lcom/reels/domain/model/SimpleReel;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lupy0;->a:Lvpy0;

    iput-object p2, p0, Lupy0;->b:Lcom/reels/domain/model/SimpleReel;

    iput p3, p0, Lupy0;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lupy0;->a:Lvpy0;

    .line 2
    .line 3
    iget-object p1, p1, Lvpy0;->b:Lkotlin/jvm/functions/Function2;

    .line 4
    .line 5
    iget v0, p0, Lupy0;->c:I

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lupy0;->b:Lcom/reels/domain/model/SimpleReel;

    .line 12
    .line 13
    invoke-interface {p1, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method
