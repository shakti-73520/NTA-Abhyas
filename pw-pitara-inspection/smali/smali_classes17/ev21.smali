.class public final synthetic Lev21;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic b:Landroid/graphics/Point;


# direct methods
.method public synthetic constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Landroid/graphics/Point;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lev21;->a:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lev21;->b:Landroid/graphics/Point;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lev21;->b:Landroid/graphics/Point;

    .line 3
    .line 4
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 5
    .line 6
    iget-object v2, p0, Lev21;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 7
    .line 8
    invoke-virtual {v2, v0, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->j0(IIZ)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    return-object v0
.end method
