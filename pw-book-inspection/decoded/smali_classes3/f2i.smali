.class public final synthetic Lf2i;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lfif;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Landroid/widget/ImageView;

.field public final synthetic d:Ljava/io/File;

.field public final synthetic e:Lv52;

.field public final synthetic f:F


# direct methods
.method public synthetic constructor <init>(Lfif;Landroid/content/Context;Landroid/widget/ImageView;Ljava/io/File;Lv52;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf2i;->a:Lfif;

    .line 5
    .line 6
    iput-object p2, p0, Lf2i;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lf2i;->c:Landroid/widget/ImageView;

    .line 9
    .line 10
    iput-object p4, p0, Lf2i;->d:Ljava/io/File;

    .line 11
    .line 12
    iput-object p5, p0, Lf2i;->e:Lv52;

    .line 13
    .line 14
    iput p6, p0, Lf2i;->f:F

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v2, p0, Lf2i;->a:Lfif;

    .line 2
    .line 3
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lk1i;

    .line 8
    .line 9
    const/16 v3, 0x18

    .line 10
    .line 11
    invoke-direct {v1, v3}, Lk1i;-><init>(B)V

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x7

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-static {v0, v4, v5, v1, v3}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 18
    .line 19
    .line 20
    const/4 v6, 0x1

    .line 21
    iget v0, p0, Lf2i;->f:F

    .line 22
    .line 23
    iget-object v1, p0, Lf2i;->e:Lv52;

    .line 24
    .line 25
    iget-object v3, p0, Lf2i;->b:Landroid/content/Context;

    .line 26
    .line 27
    iget-object v4, p0, Lf2i;->c:Landroid/widget/ImageView;

    .line 28
    .line 29
    iget-object v5, p0, Lf2i;->d:Ljava/io/File;

    .line 30
    .line 31
    invoke-static/range {v0 .. v6}, Ls2i;->s(FLv52;Lfif;Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/Object;Z)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p0
.end method
