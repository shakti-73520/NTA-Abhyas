.class public final Lnq5;
.super Landroid/view/View;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final synthetic a:Ltx;


# direct methods
.method public constructor <init>(Ltx;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnq5;->a:Ltx;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lnq5;->a:Ltx;

    .line 5
    .line 6
    invoke-virtual {p0}, Ltx;->run()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
