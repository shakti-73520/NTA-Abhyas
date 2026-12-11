.class public final Lbpo$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbpo;->d(Landroid/app/Activity;Lax21;Leb70;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lbpo;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lax21;

.field public final synthetic d:Leb70;


# direct methods
.method public constructor <init>(Lbpo;Landroid/app/Activity;Lax21;Leb70;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbpo$b;->a:Lbpo;

    .line 5
    .line 6
    iput-object p2, p0, Lbpo$b;->b:Landroid/app/Activity;

    .line 7
    .line 8
    iput-object p3, p0, Lbpo$b;->c:Lax21;

    .line 9
    .line 10
    iput-object p4, p0, Lbpo$b;->d:Leb70;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    const-string p2, "view"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lbpo$b;->a:Lbpo;

    .line 7
    .line 8
    iget-object p3, p0, Lbpo$b;->b:Landroid/app/Activity;

    .line 9
    .line 10
    iget-object p4, p0, Lbpo$b;->c:Lax21;

    .line 11
    .line 12
    invoke-virtual {p2, p3, p4}, Lbpo;->b(Landroid/app/Activity;Lax21;)Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lbpo$b;->d:Leb70;

    .line 23
    .line 24
    invoke-static {p3, p4, p1}, Lya70;->b(Landroid/app/Activity;Lax21;Leb70;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
