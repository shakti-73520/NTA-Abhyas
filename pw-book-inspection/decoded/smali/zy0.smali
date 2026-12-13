.class public abstract synthetic Lzy0;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# direct methods
.method public static synthetic a()Le91;
    .locals 1

    .line 1
    new-instance v0, Le91;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/view/autofill/AutofillManager$AutofillCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static synthetic b()Landroid/app/NotificationChannel;
    .locals 4

    .line 1
    new-instance v0, Landroid/app/NotificationChannel;

    .line 2
    .line 3
    const-string v1, "offline_downloads"

    .line 4
    .line 5
    const-string v2, "Book downloads"

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-direct {v0, v1, v2, v3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static synthetic c(Ljava/lang/String;F)Landroid/graphics/fonts/FontVariationAxis;
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/fonts/FontVariationAxis;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Landroid/graphics/fonts/FontVariationAxis;-><init>(Ljava/lang/String;F)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static synthetic d()V
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/ColorSpace$Rgb;

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic e()V
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/fonts/FontVariationAxis;

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic f()V
    .locals 1

    .line 1
    new-instance v0, Landroid/app/NotificationChannel;

    .line 2
    .line 3
    return-void
.end method
