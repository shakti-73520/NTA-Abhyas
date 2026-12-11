.class public final Lezc0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldyc0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lezc0;->a(Landroid/content/Context;Lcom/bumptech/glide/Glide;Landroidx/lifecycle/i;Landroidx/fragment/app/FragmentManager;Z)Lrsz0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/lifecycle/i;

.field public final synthetic b:Lezc0;


# direct methods
.method public constructor <init>(Lezc0;Landroidx/lifecycle/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lezc0$a;->b:Lezc0;

    .line 5
    .line 6
    iput-object p2, p0, Lezc0$a;->a:Landroidx/lifecycle/i;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lezc0$a;->b:Lezc0;

    .line 2
    .line 3
    iget-object v0, v0, Lezc0;->a:Ljava/util/HashMap;

    .line 4
    .line 5
    iget-object v1, p0, Lezc0$a;->a:Landroidx/lifecycle/i;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onStart()V
    .locals 0

    .line 1
    return-void
.end method
