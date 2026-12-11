.class public final Landroidx/compose/ui/platform/AndroidComposeView$m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly7s0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/platform/AndroidComposeView;-><init>(Landroid/content/Context;Ly4o;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Lv7s0;

.field public b:Lv7s0;

.field public final synthetic c:Landroidx/compose/ui/platform/AndroidComposeView;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/AndroidComposeView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView$m;->c:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 5
    .line 6
    sget-object p1, Lv7s0;->a:Lv7s0$a;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object p1, Lz7s0;->a:Lpp3;

    .line 12
    .line 13
    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView$m;->a:Lv7s0;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lv7s0;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lv7s0;->a:Lv7s0$a;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object p1, Lz7s0;->a:Lpp3;

    .line 9
    .line 10
    :cond_0
    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView$m;->a:Lv7s0;

    .line 11
    .line 12
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    const/16 v1, 0x18

    .line 15
    .line 16
    if-lt v0, v1, :cond_1

    .line 17
    .line 18
    sget-object v0, Lmj3;->a:Lmj3;

    .line 19
    .line 20
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView$m;->c:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 21
    .line 22
    invoke-virtual {v0, v1, p1}, Lmj3;->a(Landroid/view/View;Lv7s0;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public final b(Lv7s0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView$m;->b:Lv7s0;

    .line 2
    .line 3
    return-void
.end method

.method public final c()Lv7s0;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView$m;->b:Lv7s0;

    .line 2
    .line 3
    return-object v0
.end method
