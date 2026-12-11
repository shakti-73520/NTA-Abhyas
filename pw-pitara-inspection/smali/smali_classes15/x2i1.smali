.class public final synthetic Lx2i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lax21;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Landroid/widget/ImageView;

.field public final synthetic d:Ljava/io/File;

.field public final synthetic e:Lcom/moengage/inapp/internal/model/Border;

.field public final synthetic f:F


# direct methods
.method public synthetic constructor <init>(Lax21;Landroid/content/Context;Landroid/widget/ImageView;Ljava/io/File;Lcom/moengage/inapp/internal/model/Border;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx2i1;->a:Lax21;

    iput-object p2, p0, Lx2i1;->b:Landroid/content/Context;

    iput-object p3, p0, Lx2i1;->c:Landroid/widget/ImageView;

    iput-object p4, p0, Lx2i1;->d:Ljava/io/File;

    iput-object p5, p0, Lx2i1;->e:Lcom/moengage/inapp/internal/model/Border;

    iput p6, p0, Lx2i1;->f:F

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v1, p0, Lx2i1;->a:Lax21;

    .line 2
    .line 3
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v2, Lz6n0;

    .line 8
    .line 9
    const/4 v3, 0x4

    .line 10
    invoke-direct {v2, v3}, Lz6n0;-><init>(I)V

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x7

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    invoke-static {v0, v4, v5, v2, v3}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 17
    .line 18
    .line 19
    const/4 v6, 0x1

    .line 20
    iget v0, p0, Lx2i1;->f:F

    .line 21
    .line 22
    iget-object v2, p0, Lx2i1;->b:Landroid/content/Context;

    .line 23
    .line 24
    iget-object v3, p0, Lx2i1;->c:Landroid/widget/ImageView;

    .line 25
    .line 26
    iget-object v4, p0, Lx2i1;->e:Lcom/moengage/inapp/internal/model/Border;

    .line 27
    .line 28
    iget-object v5, p0, Lx2i1;->d:Ljava/io/File;

    .line 29
    .line 30
    invoke-static/range {v0 .. v6}, Lcom/moengage/inapp/internal/a;->t(FLax21;Landroid/content/Context;Landroid/widget/ImageView;Lcom/moengage/inapp/internal/model/Border;Ljava/lang/Object;Z)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object v0
.end method
