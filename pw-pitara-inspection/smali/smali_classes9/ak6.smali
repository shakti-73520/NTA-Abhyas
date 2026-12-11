.class public final Lak6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lij6;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public constructor <init>(Lij6;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lak6;->a:Lij6;

    .line 5
    .line 6
    iput-object p2, p0, Lak6;->b:Landroid/view/View;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-object v0, p0, Lak6;->a:Lij6;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "anchor"

    .line 7
    .line 8
    iget-object v3, p0, Lak6;->b:Landroid/view/View;

    .line 9
    .line 10
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lcom/skydoves/balloon/BalloonPlacement;

    .line 14
    .line 15
    sget-object v5, Llj6;->c:Llj6;

    .line 16
    .line 17
    const/16 v11, 0xe2

    .line 18
    .line 19
    const/4 v12, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, 0x0

    .line 24
    const/4 v9, 0x0

    .line 25
    const/4 v10, 0x0

    .line 26
    invoke-direct/range {v2 .. v12}, Lcom/skydoves/balloon/BalloonPlacement;-><init>(Landroid/view/View;Ljava/util/List;Llj6;IILnvq0;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lij6;->r(Lcom/skydoves/balloon/BalloonPlacement;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
