.class public final Lzgl1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leot;


# instance fields
.field public final synthetic a:Lahl1;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public constructor <init>(Lahl1;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzgl1;->a:Lahl1;

    .line 5
    .line 6
    iput-object p2, p0, Lzgl1;->b:Landroid/view/View;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 3

    .line 1
    iget-object v0, p0, Lzgl1;->a:Lahl1;

    .line 2
    .line 3
    iget v1, v0, Lahl1;->v:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, -0x1

    .line 6
    .line 7
    iput v1, v0, Lahl1;->v:I

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    sget-object v1, Lo6k1;->a:Ljava/util/WeakHashMap;

    .line 12
    .line 13
    iget-object v1, p0, Lzgl1;->b:Landroid/view/View;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {v1, v2}, Lo6k1$d;->n(Landroid/view/View;Lzol0;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2}, Lo6k1;->r(Landroid/view/View;Lpgl1$b;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, v0, Lahl1;->w:Ly280;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
