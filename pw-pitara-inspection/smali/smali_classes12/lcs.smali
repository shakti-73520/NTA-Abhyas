.class public final synthetic Llcs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lof10;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/graphics/Rect;


# direct methods
.method public synthetic constructor <init>(Lof10;Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llcs;->a:Lof10;

    iput-object p2, p0, Llcs;->b:Landroid/view/View;

    iput-object p3, p0, Llcs;->c:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    const-string v0, "$impl"

    .line 2
    .line 3
    iget-object v1, p0, Llcs;->a:Lof10;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "$lastInEpicenterRect"

    .line 9
    .line 10
    iget-object v2, p0, Llcs;->c:Landroid/graphics/Rect;

    .line 11
    .line 12
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Llcs;->b:Landroid/view/View;

    .line 19
    .line 20
    invoke-static {v2, v0}, Lof10;->j(Landroid/graphics/Rect;Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
