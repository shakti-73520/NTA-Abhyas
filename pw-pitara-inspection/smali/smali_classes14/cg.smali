.class public final synthetic Lcg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lgy80;

.field public final synthetic b:Lfg;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lfg;Lgy80;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcg;->a:Lgy80;

    iput-object p1, p0, Lcg;->b:Lfg;

    iput-object p3, p0, Lcg;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcg;->a:Lgy80;

    .line 2
    .line 3
    iget-object p1, p1, Lgy80;->C:Landroid/view/View;

    .line 4
    .line 5
    const-string v0, "viewChatOverlay"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/16 v0, 0x8

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcg;->b:Lfg;

    .line 16
    .line 17
    iget-object v0, p1, Lfg;->i:Ljava/util/LinkedHashSet;

    .line 18
    .line 19
    iget-object v1, p0, Lcg;->c:Ljava/lang/String;

    .line 20
    .line 21
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    iget-object p1, p1, Lfg;->b:Lgg;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-interface {p1, v0}, Lgg;->i0(I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
